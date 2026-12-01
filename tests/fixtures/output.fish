echo hidden
@test passes 1 -eq 1

echo stdout
echo stderr >&2
@test fails 1 -eq 2

echo hidden
