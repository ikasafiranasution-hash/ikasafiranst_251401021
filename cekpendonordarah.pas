program CekPendonorDarah;
uses crt;

var
    golongan: string;

begin
    clrscr;
    write('Masukkan golongan darah Anda (A/B/AB/O): ');
    readln(golongan);

    golongan := UpCase(golongan);

    writeln;

    if golongan = 'A' then
        writeln('Pendonor anda: A dan O')
    else if golongan = 'B' then
        writeln('Pendonor anda: B dan O')
    else if golongan = 'AB' then
        writeln('Pendonor anda: Semua golongan')
    else if golongan = 'O' then
        writeln('Pendonor anda: O')
    else
        writeln('Golongan darah tidak valid!');

    readln;
end.