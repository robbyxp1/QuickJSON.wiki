copy home.md ..
del *.md
move ..\home.md
copy \code\QuickJSON\QuickJSON\bin\mddoc .
rename QuickJSON-Class-List.md QuickJSON_Class-List.md
eddtest mddoc . Quick* REMOVE

