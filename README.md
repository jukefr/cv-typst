# typst cv

it's what it says on the tin

## what

it's a cv (template and content) used by ≥1 people

## why

typst is cool and i need a cv

## ok how

copy the template folder and get writing

you probably want to customize the look, see xenua_cv for an example and
look at the [typst documentation](https://typst.app/docs/reference/) for reference

then build with typst (≥0.6): 

```
# `--root .` is needed because by default typst doesn't allow
#   any files that are above the main file in the fs tree
typst c --root . path/to/your/cv.typ
```

and find your cv.pdf next to your cv.typ