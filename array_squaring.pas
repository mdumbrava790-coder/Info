program ArraySquaring;

var
  arr: array[1..18] of Integer;
  i: Integer;

begin
  { Initialize array with values 1 through 18 }
  for i := 1 to 18 do
    arr[i] := i;

  { Square elements at even indices (1-based: 2, 4, 6, ..., 18) }
  for i := 1 to 18 do
    if (i mod 2 = 0) then
      arr[i] := arr[i] * arr[i];

  { Print the final array }
  for i := 1 to 18 do
    Write(arr[i], ' ');
  Writeln;
end.
