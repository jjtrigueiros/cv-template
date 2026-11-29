# List available recipes
default:
    @just --list

# Compile cv.typ and cover-letter.typ to PDF
build:
    typst compile cv.typ
    typst compile cover-letter.typ

# Recompile a document on every change and open the PDF viewer
watch file="cv.typ":
    typst watch {{file}} --open

# Watch the CV
watch_cv: (watch "cv.typ")

# Watch the cover letter
watch_cl: (watch "cover-letter.typ")

# Remove the generated PDFs
clean:
    rm -f cv.pdf cover-letter.pdf
