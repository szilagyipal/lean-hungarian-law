# Contributor workflow checklist

This checklist complements [CONTRIBUTING.md](CONTRIBUTING.md). It is intended to keep changes reproducible and to distinguish parser behaviour from claims about Hungarian law.

## Before changing code

- [ ] Read `README.md`, `CONTRIBUTING.md`, and the relevant part of `CORRECTIONS.md`.
- [ ] Check open pull requests and issues for overlapping work.
- [ ] Classify the observation: parser miss, source/snapshot limitation, unresolved citation, or a separately reviewed legal concern.
- [ ] Record the Act identifier, source file/site, raw citation shape, expected structural key(s), and the observed result.
- [ ] Do not copy surrounding statutory wording or commit source snapshot files.

## For parser changes

- [ ] Add a focused regression case to `tools/generate.py golden`.
- [ ] Use invented wording for synthetic examples. For a real-world parser miss, retain only the minimum identifiers and citation fragment needed to reproduce the grammar issue, consistent with the repository's source restrictions.
- [ ] Check both the positive case and nearby negative cases (for example, a real heading that must remain a heading, or a citation that must not be captured).
- [ ] Run `python3 tools/generate.py golden`.
- [ ] Run `python3 tools/check_keys.py`.
- [ ] When generated output changes, regenerate from the pinned local snapshot and run `sh tools/build-sequential.sh`.
- [ ] Report exactly which commands ran and whether they passed. Do not describe an unrun build as passing.

## For Lean changes

- [ ] Prefer a small handwritten example in `HuLaw/Smoke.lean` when testing core lookup behaviour.
- [ ] Keep generated files generated; change the generator or handwritten source rather than editing generated shards by hand.
- [ ] Run the relevant Lean check and, for changes affecting generated references or keys, the sequential build.
- [ ] State clearly whether the check is a kernel proof, a `native_decide` generated check, or a parser-side test.

## Pull request description

Include:

1. **Problem:** what structural behaviour was wrong or unclear?
2. **Reproduction:** Act identifier, source site, and minimal citation shape (no surrounding statutory text).
3. **Change:** which parser rule, generator component, or Lean definition changed?
4. **Regression coverage:** which positive and negative cases were added?
5. **Validation:** exact commands and their outcomes.
6. **Scope:** confirm that no statutory wording or source snapshot data was added.

## Keep the claims precise

A passing parser test shows that the parser handles the tested shape. A passing Lean build shows that the generated definitions satisfy the encoded checks. Neither, on its own, establishes the legal meaning, current force, or authenticity of a statutory provision.

When an observation may be a genuine defect in legislation rather than a parser or snapshot limitation, follow the review process in `CONTRIBUTING.md`; do not present an unresolved row as proof of a defect.
