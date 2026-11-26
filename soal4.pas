program HitungNilaiSiswa;
uses crt;
var
    n, i: integer;
    nilai, total, rata2, terendah, tertinggi: real;
begin
    clrscr;

    writeln;
    write('Masukkan  angka(n): ');
    readln(n);
    if n <= 0 then
    begin
    writeln('Jumlah siswa harus lebih dari 0!');
    end
    else
    begin
    total := 0;
    write('Masukkan nilai siswa ke-1: ');
    readln(nilai);
    total := total + nilai;
    terendah := nilai;
    tertinggi := nilai;
    for i := 2 to n do
    begin
    write('Masukkan nilai siswa ke-', i, ': ');
    readln(nilai);
    total := total + nilai;
    if nilai < terendah then
        terendah := nilai;
    if nilai > tertinggi then
        tertinggi := nilai;
    end;
    rata2 := total / n;
    writeln;
    writeln('--------------------------------------------');
    writeln('HASIL PERHITUNGAN:');
    writeln('Rata-rata Nilai : ', rata2:0:2);
    writeln('Nilai Terendah  : ', terendah:0:2);
    writeln('Nilai Tertinggi : ', tertinggi:0:2);
    writeln('--------------------------------------------');
    end;
    readln;
end.