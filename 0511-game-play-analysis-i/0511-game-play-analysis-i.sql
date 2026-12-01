# Write your MySQL query statement below
select A1.player_id , min(A1.event_date) as first_login
from Activity A1
group by A1.player_id


