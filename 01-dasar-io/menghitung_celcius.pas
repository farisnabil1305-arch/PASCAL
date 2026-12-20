program MenghitungCelcius;
uses crt;

    var
        fahrenheit, celcius, reamur, kelvin: real;

begin
clrscr;

    writeln('Program Menghitung Celcius');
    writeln('===========================');
    write('Masukan Suhu Dalam Fahrenheit: ');
    readln(fahrenheit);

    celcius := (fahrenheit - 32) * 5 / 9;
    reamur := (fahrenheit - 32) * 4 / 9;
    kelvin := (fahrenheit - 32) * 5 / 9 + 273.15;

    writeln('Suhu Dalam Celcius: ', celcius:0:2);
    writeln('Suhu Dalam Reamur: ', reamur:0:2);
    writeln('Suhu Dalam Kelvin: ', kelvin:0:2);
    readln;
end.