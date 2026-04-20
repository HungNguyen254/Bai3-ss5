-- dữ liệu đầu vào status,trust_score,distance_km
-- luồng hoạt động
-- if (status == 'AVAILABLE'){
-- true
-- }else {false}
-- if(trust_score > 80){
-- true }else {false}
-- if(trust score < 0 ){
-- return }
select drivername,
case 
when status > 80 then 'ưu tiên'
end as Driverstatus,
case when trust_score > 80 then 'ưu tiên'
end as driverScore
from drivers order by distance_km;