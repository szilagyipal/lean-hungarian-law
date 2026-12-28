# Reproduce this repository from the recorded snapshot

The Lean files are generated. Nothing in `HuLaw/Keys`, `HuLaw/Gen`, `HuLaw/Index.lean`, or `results/` was typed as law. The checker in `HuLaw/Basic.lean` and the smoke theorems in `HuLaw/Smoke.lean` are handwritten.

## Source

The official consolidated collection is the Nemzeti Jogszabálytár, now at <https://njt.jog.gov.hu> (the older host was njt.hu). Its terms were read on 10 December 2026 at <https://jog.gov.hu/felhasznalasi-feltetelek>.

Those terms say:

- A statute is not protected by copyright. The terms quote Act LXXVI of 1999 (Szjt.) 1. § (4).
- The NJT database, as a collection, is protected. The terms cite Szjt. 1. § (2) p).
- The terms forbid driving the service with bots or repeated automatic requests, bulk download, and building a database or a collected edition from text taken from NJT.
- A passage may be quoted, with a link to the NJT home page. Any other publication needs written permission from MKIFK Zrt.
- `robots.txt` on njt.jog.gov.hu allows `/jogszabaly/`. The terms are stricter than the robots file. This repository follows the terms.

This repository therefore does not download NJT and does not store the wording of any provision. Two NJT pages were opened once, on 10 December 2026, only to read samples that the checker had flagged: the Act on legislation (`2010-130-00-00`) and the Criminal Procedure Act (`2017-90-00-00`). Those pages are not saved here.

The machine-readable snapshot is Lexifina's public repository [lexifina/hungary-law](https://github.com/lexifina/hungary-law), commit `b98b5f0ff1ffe560ff4118562596db1bd5062677`, committer date 10 October 2026, 12:00 Europe/Budapest. Lexifina's [LICENSE](https://github.com/lexifina/hungary-law/blob/main/LICENSE) dedicates Lexifina's own arrangement to CC0 and states that the statutory words are outside copyright under Szjt. 1. § (4). The text in that repository is NJT's consolidated text, which Lexifina says is not the authentic edition. The authentic edition is the one promulgated in the Magyar Közlöny.

`src-data/hungary-law` is gitignored. The generator reads it and writes identifiers, hierarchy and citation targets only.

## Edition of each Act

For each Act, `results/editions.jsonl` records the last in-force row of that Act's `README.md` inside the snapshot: the date, the amending Act named there, and the NJT time-state id (for example `2013-5-00-00.50`). That row is Lexifina's stamp, not a fresh fetch from NJT. In this commit, 64 Acts have a README row dated after 10 October 2026. The file bytes are still the bytes of commit `b98b5f0`.

Pilot stamps in that file:

| Act | In-force row | NJT time state |
|---|---|---|
| Fundamental Law | 2026-10-01 | `2011-4301-02-00.27` |
| 1996. évi LVII. (Tpvt.) | 2026-09-27 | `1996-57-00-00.81` |
| 2010. évi CXXX. (Jat.) | 2026-10-01 | `2010-130-00-00.22` |
| 2012. évi C. (Btk.) | 2026-11-20 | `2012-100-00-00.86` |
| 2013. évi V. (Ptk.) | 2026-10-01 | `2013-5-00-00.50` |
| 2016. évi CXXX. (Pp.) | 2026-11-18 | `2016-130-00-00.37` |

## Toolchain

Lean `4.23.0` (Lake `5.0.0`), core Lean only. No Mathlib. Python 3, standard library only.

## Steps

```sh
# 1. Snapshot, at the pinned commit. Do not commit it.
#    `git clone --depth 1` fetches only the newest commit, and checking out
#    b98b5f0 in that clone fails ("reference is not a tree"). Fetch the commit itself.
mkdir -p src-data/hungary-law
git -C src-data/hungary-law init -q
git -C src-data/hungary-law fetch --depth 1 https://github.com/lexifina/hungary-law.git b98b5f0ff1ffe560ff4118562596db1bd5062677
git -C src-data/hungary-law checkout -q FETCH_HEAD

# 2. Parser checks, then Lean files and results/
python3 tools/generate.py golden
python3 tools/generate.py emit
python3 tools/check_keys.py

# 3. Lean. Sequential on purpose: see tools/build-sequential.sh
sh tools/build-sequential.sh
```

`python3 tools/generate.py emit --only 2013-V,AT` rebuilds a subset. The committed files are the full run.

`sh tools/build-sequential.sh` is the check. It builds `HuLaw.Basic`, `HuLaw.Smoke`, every Act in `HuLaw/Keys`, then every file in `HuLaw/Gen`, one Lean process at a time, and finishes with `lake build`. The root `lake build` is Basic, Smoke and the handwritten competition-law modules (`HuLaw.Tpvt` and those under it), which `HuLaw.lean` imports. `generate.py emit` keeps those imports. The GitHub Actions check runs only this root build, so it does not check the citations; the script does. Importing every Act into one process does not fit. Each Act is a function of the provision index, each theorem names only the Acts that theorem cites, and the theorem is `native_decide` (the compiler runs the comparison). Kernel `decide` is the handwritten check in `HuLaw/Smoke.lean`.

The shards share `HuLaw.Index.actKeys`. In addition to the per-Act unresolved lists, each shard proves that the stored Act positions agree with this catalog, including the sentinel for Acts outside the snapshot. A stale position on a resolved reference fails this check even when lookup by Act name still succeeds.

A later `lake build` of the root is fast once those files have been built. Re-checking the citations means running the script again, or `lake build +HuLaw.Gen.S000` (and the other shards) after the keys exist.
