select c.ad, c.soyad, c.maas 
from calisanlar as c join birimler as b on c.calisan_birim_id = b.birim_id 
where b.birim_ad in ('yazýlým','donaným');