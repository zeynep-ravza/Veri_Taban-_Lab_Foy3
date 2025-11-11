select b.birim_ad, count(c.calisan_id) as calisan_sayisi 
from birimler as b left join calisanlar 
as c on c.calisan_birim_id = b.birim_id group by b.birim_ad;