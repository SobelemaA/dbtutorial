select
	m.member_id,
    m.name as member,
    c.committee_id,
    c.name as committee
from
	members m
right join committees c using(name)
where m.member_id is null;