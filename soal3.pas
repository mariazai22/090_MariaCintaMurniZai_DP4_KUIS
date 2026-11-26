program PolaBelahKetupatBintang;
uses crt;

var
  i, spasi, bintang, n: integer;

begin
  clrscr;
  n := 4; 

  for i := 1 to n do
  begin
    for spasi := 1 to (n - i) do
      write('  ');
    for bintang := 1 to (2 * i - 1) do
      write('* ');
    writeln;
  end;

  for i := (n - 1) downto 1 do
  begin
    for spasi := 1 to (n - i) do
      write('  ');
    for bintang := 1 to (2 * i - 1) do
      write('* ');
    writeln;
  end;

  readln;
end.
