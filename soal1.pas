program perhitunganjam;
uses crt;
var
detik:integer;
waktu:real;
begin
clrscr;
write('masukan detik anda = ');
readln(detik);
waktu:= detik/3600;
writeln(' detik di ubah jadi jam,jam anda sekarang yaitu =',waktu);
end.