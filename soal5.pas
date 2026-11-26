program Soal6;
uses crt;
var
    tugas, uts, uas, hadir, nilaiAkhir: real;
    indeks: char;
begin
    clrscr;
    write('Nilai Tugas (0-100) : '); readln(tugas);
    write('Nilai UTS (0-100)   : '); readln(uts);
    write('Nilai UAS (0-100)   : '); readln(uas);
    write('Kehadiran (%)       : '); readln(hadir);
    writeln('------------------------------------------');
  nilaiAkhir := (0.30 * tugas) + (0.30 * uts) + (0.40 * uas);
    if nilaiAkhir >= 80 then indeks := 'A'
    else if nilaiAkhir >= 71 then indeks := 'B'
    else if nilaiAkhir >= 51 then indeks := 'C'
    else if nilaiAkhir >= 31 then indeks := 'D'
    else indeks := 'E';
    writeln('Nilai Akhir : ', nilaiAkhir:0:2);
    writeln('Indeks Huruf: ', indeks);
    if (nilaiAkhir >= 60) and (hadir >= 80) then
    writeln('Status      : LULUS')
    else
    writeln('Status      : TIDAK LULUS');
    writeln('==========================================');
    readln;
end.