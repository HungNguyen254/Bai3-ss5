-- dữ liệu đầu vào status,trust_score,distance_km
-- luồng hoạt động
-- if (status == 'AVAILABLE'){
-- true
-- }else {false}
-- if(trust_score > 80){
-- true }else {false}
-- if(trust score < 0 ){
-- return }
-- dữ liệu đầu vào status,trust_score,distance_km
-- luồng hoạt động
-- if (status == 'AVAILABLE'){
-- true
-- }else {false}
-- if(trust_score > 80){
-- true }else {false}
-- if(trust score < 0 ){
-- return }
use baitap;
create table Drivers(
	driver_name varchar(200),
    status varchar(100),
    trust_score int,
    distance_km float 
);
INSERT INTO Drivers (driver_name, status, trust_score, distance_km) 
VALUES
('Tài xế A', 'AVAILABLE', 95, 1.2),
('Tài xế B', 'AVAILABLE', 88, 0.8),
('Tài xế C', 'AVAILABLE', 82, 1.5),
('Tài xế D', 'AVAILABLE', 78, 0.5),
('Tài xế E', 'AVAILABLE', 60, 2.0),

('Tài xế F', 'BUSY', 90, 0.7),
('Tài xế G', 'OFFLINE', 85, 1.0),

('Tài xế H', 'AVAILABLE', 80, 1.5),
('Tài xế I', 'AVAILABLE', 85, 1.5),
('Tài xế J', 'AVAILABLE', 92, 2.5),

('Tài xế K', 'AVAILABLE', 30, 0.3),
('Tài xế L', 'AVAILABLE', 5, 1.0),
('Tài xế M', 'AVAILABLE', 100, 3.0),
('Tài xế N', 'AVAILABLE', 79, 0.9),
('Tài xế O', 'AVAILABLE', 81, 0.9);
select * from drivers;
select driver_name,
status,
trust_score,
distance_km
from drivers where trust_score > 80 and status = 'AVAILABLE' order by distance_km ASC,trust_score DESC;
