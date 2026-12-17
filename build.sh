pandoc cv.md --css=../style/classless-tiny.css  -s -o dist/index.html;
pandoc cv.md --css=../style/pdf.css -s -o dist/pdf.html;
weasyprint dist/pdf.html dist/"CV - Juan Urdaneta.pdf";
rm dist/pdf.html;
