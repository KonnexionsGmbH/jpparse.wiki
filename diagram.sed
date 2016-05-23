s/^\[\(.*\)\]()/## \1 ##/
/^\\/d
s/{width="[0-9]*" height="[0-9]*"}//
s/<div class="ebnf">/````sql/
s/<\/div>/````/
s/{.signature}<\/nobr>/<\/nobr>/