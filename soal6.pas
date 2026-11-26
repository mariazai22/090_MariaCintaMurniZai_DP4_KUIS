program PolaSegitigaSikuSatuNol;
uses crt;

var
  n, i, j: integer;

begin
  clrscr;
  write('Masukkan tinggi segitiga (N): ');
  readln(n);
  writeln;

  for i := 1 to n do
  begin
    for j := 1 to i do
    begin
      if j mod 2 = 1 then
        write('*')
      else
        write('*');
    end;
    writeln;
  end;

  readln;
end.