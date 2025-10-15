zadanie 1
SELECT nazwa_produktu, cena_sprzedazy FROM produkty WHERE cena_sprzedazy > 5000;

zadanie 2
SELECT nazwa_produktu, min_stan_magazynowy FROM produkty WHERE min_stan_magazynowy >= 10;

zadanie 3
SELECT nazwa_produktu, cena_sprzedazy FROM produkty WHERE nazwa_produktu LIKE 'Samsung%';

zadanie 4
SELECT imie, nazwisko, email FROM klienci WHERE email LIKE '%@gmail.com';

zadanie 5
SELECT nazwa_produktu, cena_sprzedazy, opis FROM produkty WHERE nazwa_produktu LIKE '%Pro%';

zadanie 6
SELECT nazwa_produktu, cena_sprzedazy FROM produkty WHERE cena_sprzedazy BETWEEN 1000 AND 3000;

zadanie 7
SELECT nazwa_produktu, waga, jednostka_miary FROM produkty WHERE waga BETWEEN 0.1 AND 1;

zadanie 8
SELECT nazwa_produktu, id_producenta FROM produkty WHERE id_producenta IN (1, 2, 11);

zadanie 9
SELECT imie, nazwisko, stanowisko FROM pracownicy WHERE stanowisko IN ('Magazynier', 'Kierownik magazynu', 'Sprzedawca');

zadnia 10
SELECT nazwa_produktu, cena_sprzedazy, dostepny FROM produkty WHERE dostepny = 1 AND cena_sprzedazy < 2000;

zadanie 11
SELECT nazwa_produktu, dostepny, na_zamowienie FROM produkty WHERE dostepny = 0 OR na_zamowienie = 1;

zadanie 12
SELECT nazwa_produktu, kod_produktu FROM produkty WHERE kod_produktu LIKE '%IP14%';

zadanie 13
SELECT nazwa_produktu, id_kategorii FROM produkty WHERE id_kategorii NOT IN (14, 19, 20);

zadanie 14
SELECT imie, nazwisko, grupa_klientow FROM klienci WHERE grupa_klientow <> 'Premium';

zadanie 15
SELECT nazwa_produktu, cena_zakupu FROM produkty WHERE cena_zakupu < 500 OR cena_zakupu > 2000;

zadanie 16
SELECT nazwa_produktu, cena_sprzedazy FROM produkty WHERE nazwa_produktu LIKE '%Laptop%' AND cena_sprzedazy BETWEEN 5000 AND 10000;

zadanie 17
SELECT id_zamowienia, data_zamowienia, status_zamowienia FROM zamowienia WHERE status_zamowienia IN ('w realizacji', 'w przygotowaniu');

zadanie 18
SELECT nazwa_produktu, kod_produktu FROM produkty WHERE kod_produktu LIKE 'APPL%' OR kod_produktu LIKE 'SAMS%';

zadanie 19
SELECT nazwa_produktu, cena_zakupu, cena_sprzedazy FROM produkty WHERE cena_sprzedazy - cena_zakupu > 3000;

zadanie 20
SELECT nazwa_produktu, cena_sprzedazy, id_kategorii FROM produkty WHERE (nazwa_produktu LIKE 'Samsung%' OR nazwa_produktu LIKE 'Sony%') AND cena_sprzedazy BETWEEN 1000 AND 6000 AND id_kategorii IN (19, 20, 24, 25, 26);

zadanie 21
SELECT nazwa_produktu, id_producenta FROM produkty WHERE nazwa_produktu NOT LIKE '%Samsung%';

zadanie 22
SELECT nazwa_produktu, waga, dostepny, na_zamowienie FROM produkty WHERE dostepny = 1 AND na_zamowienie = 0 AND waga < 1;

zadanie 23
SELECT imie, nazwisko FROM pracownicy WHERE LEFT(nazwisko, 1) BETWEEN 'K' AND 'P';

zadanie 24
SELECT id_stanu, id_produktu, id_magazynu, ilosc FROM stany_magazynowe WHERE id_produktu IN (1, 5, 10, 15, 20);

zadanie 25
SELECT nazwa_produktu, id_producenta FROM produkty WHERE (nazwa_produktu LIKE '%iPhone%' OR nazwa_produktu LIKE '%Galaxy%') AND id_producenta IN (1, 2);

zadanie 26
SELECT COUNT(*) FROM produkty;

zadanie 27
SELECT AVG(cena_sprzedazy) FROM produkty;

zadanie 28
SELECT MAX(cena_sprzedazy), MIN(cena_sprzedazy) FROM produkty;

zadanie 29
SELECT COUNT(*) FROM produkty WHERE id_kategorii = 19;

zadanie 30
SELECT SUM(ilosc) FROM stany_magazynowe WHERE id_magazynu = 1;
