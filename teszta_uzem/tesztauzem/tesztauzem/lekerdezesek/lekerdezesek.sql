A feladatok megoldására elkészített SQL parancsokat illessze be a feladat sorszáma után!
***
14. feladat
CREATE DATABASE tesztauzem;
***
16. feladat
SELECT COUNT(*) FROM tesztak WHERE suly = 500;
***
17. feladat
SELECT * FROM rendelesek WHERE vevo_id = (SELECT id FROM vevok WHERE nev = 'Juhász Zsombor');
***
18. feladat
INSERT INTO tesztak (nev, kategoria, suly, ar, cikkszam) VALUES ('Új tészta', 1, 300, 400, 9999);
***
19. feladat
SELECT t.nev, SUM(r.mennyiseg) as osszes_mennyiseg FROM rendelesek r JOIN tesztak t ON r.teszta_id = t.id GROUP BY t.nev ORDER BY osszes_mennyiseg DESC LIMIT 1;
***
20. feladat
SELECT v.nev, SUM(r.mennyiseg * r.ar) as osszes_ertek FROM rendelesek r JOIN vevok v ON r.vevo_id = v.id GROUP BY v.nev ORDER BY osszes_ertek DESC LIMIT 1;



