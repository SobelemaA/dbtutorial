-- cross join creates a cartesian product of both tables 
select
	m.member_id,
    m.name as member,
    c.committee_id,
    c.name as committee
from
	members m
cross join committees c;