select c.ad, c.soyad, c.maas, b.birim_ad 
from calisanlar as c join birimler as b on c.calisan_birim_id = b.birim_id 
where c.maas = (select max(c2.maas) 
from calisanlar as c2 where c2.calisan_birim_id = c.calisan_birim_id);