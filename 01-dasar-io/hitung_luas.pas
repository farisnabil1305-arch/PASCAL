program HitungLuasSegitiga;
uses crt;
    var
    
        alas, tinggi, luas: real;

begin
    
    clrscr;
    writeln('Program Menghitung Luas Segitiga');
    writeln('===============================');
    write('Masukan Alas Segitiga: ');
    readln(alas);
    write('Masukan Tinggi Segitiga:');
    readln(tinggi);

    luas := (alas * tinggi) / 2;
    writeln('Luas Segitiga adalah: ', luas:0:2);
    readln;
    end.