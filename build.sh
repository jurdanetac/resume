pandoc cv.md --css=classless-tiny.css  -s -o dist/index.html;
pandoc cv.md --css=pdf.css -s -o dist/pdf.html;
weasyprint dist/pdf.html dist/cv-juan-urdaneta.pdf;
