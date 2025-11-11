select c.ad, c.soyad, b.birim_ad, u.unvan_calisan, i.ikramiye_ucret 
from calisanlar as c join birimler as b on c.calisan_birim_id = b.birim_id join unvan
as u on u.unvan_calisan_id = c.calisan_id join ikramiye as i on i.ikramiye_calisan_id = c.calisan_id;