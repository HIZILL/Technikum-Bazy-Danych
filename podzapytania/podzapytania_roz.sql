-- zad 1

SELECT *
FROM samochody
WHERE samochody.id_samochodu NOT IN (
									SELECT dane_wypozyczen.id_samochodu 
									FROM dane_wypozyczen 
									);
									
-- zad 2

SELECT COUNT(*) ilosc
FROM (
		SELECT dane_wypozyczen.id_wypozyczenia 
		FROM dane_wypozyczen
		GROUP BY id_wypozyczenia 
		HAVING COUNT(id_samochodu) >= 2
	) xyz;
    
   
-- zad 3
 
select DISTINCT klienci.imie_klienta , klienci.nazwisko_klienta , wypozyczenia.id_wypozyczenia , klasy_samochodow.nazwa_klasy
from klienci 
inner join wypozyczenia on klienci.id_klienta = wypozyczenia.id_klienta
inner join dane_wypozyczen on wypozyczenia.id_wypozyczenia = dane_wypozyczen.id_wypozyczenia
inner join samochody on dane_wypozyczen.id_samochodu = samochody.id_samochodu
inner join klasy_samochodow on samochody.id_klasy = klasy_samochodow.id_klasy
where klasy_samochodow.nazwa_klasy != "sedan"
order by wypozyczenia.id_wypozyczenia; # Aby się upewnić że to działa to najlepiej se to dać 