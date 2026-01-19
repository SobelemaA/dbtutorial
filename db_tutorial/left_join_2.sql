-- Find members who are not the committee members
select
	m.member_id,
    m.name as member,
    c.committee_id,
    c.name as committee
from
	members m
left join committees c using(name)
where c.committee_id is null;