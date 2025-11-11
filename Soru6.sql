select u.unvan_calisan, count(u.unvan_calisan_id) as calisan_sayisi 
from unvan as u group by u.unvan_calisan having count(u.unvan_calisan_id) > 1;