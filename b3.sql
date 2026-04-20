-- giải thích yêu cầu : lỗi mắc phải là khi admin nhập nhầm âm thì ta sư ly bakend ntn 
-- giải pháp : ta chỉ cần dàn xép 1 điều kiện cho min_trust_score là được 
-- if min_trust_score < 0
-- min_trust_score trong khoảng 0 - 80 

create table Drivers (
    trust_score,
    distance_km,
    status
);
select * 
from Drivers
where  status = 'AVAILABLE' and trust_score = 80 
order by distance_km asc , trust_score desc ;
