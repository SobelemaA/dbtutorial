-- members is the left table. all the row in left included with matching rows on the right or null
select
	m.member_id,
    m.name as member,
    c.committee_id,
    c.name as committee
from
	members m
left join committees c using(name);