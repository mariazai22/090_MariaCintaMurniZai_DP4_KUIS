program positif;
uses crt;
var
angka:integer;
begin
clrscr;
write('masukan angka anda : ');
readln(angka);
if (angka >= 0) then
writeln('angka positif anda = ',angka)
else
writeln('angka negatif yang anda masukan = ',angka);
end.