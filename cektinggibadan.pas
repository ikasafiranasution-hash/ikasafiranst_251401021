program CekTinggiBadan;
uses crt;

var
    tinggi_meter, tinggi_cm: real;

begin
    clrscr;
    write('Masukkan tinggi badan (meter): ');
    readln(tinggi_meter);

    tinggi_cm := tinggi_meter * 100;

    writeln('Tinggi dalam cm: ', tinggi_cm:0:2, ' cm');

    if tinggi_meter > 1.7 then
        writeln('Anda tergolong: Tinggi')
    else
        writeln('Anda tergolong: Pendek');

    readln;
end.