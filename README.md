# cv-typst

Personal English and French resumes written in Typst, forked from `xenua/cv-typst`.

![Typst](https://img.shields.io/badge/Typst-239DAD?style=flat-square&logo=typst&logoColor=white)
[![Ko-fi](https://img.shields.io/badge/Ko--fi-Support-FF5E5B?style=flat-square&logo=ko-fi&logoColor=white)](https://ko-fi.com/cmoswipe)

## Requirements

- [Typst](https://typst.app/)
- Font Awesome and Atkinson Hyperlegible installed locally

## Build

Pass `--root .` so Typst can import shared template files from the repository root:

```bash
git clone https://github.com/jukefr/cv-typst.git
cd cv-typst
typst compile --root . kay_en/cv.typ
typst compile --root . kay_fr/cv.typ
```

## Credits

Template forked from [xenua/cv-typst](https://git.xenua.me/xenua/cv-typst).
