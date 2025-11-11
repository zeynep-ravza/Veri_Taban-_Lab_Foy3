select c.ad, c.soyad, u.unvan_calisan 
from calisanlar as c join unvan as u on u.unvan_calisan_id = c.calisan_id 
where u.unvan_calisan in ('yönetici','müdür');