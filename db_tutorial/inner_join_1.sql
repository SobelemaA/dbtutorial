-- inner join where name column in both members and committees tables match
select
	m.member_id,
    m.name as member,
    c.committee_id,
    c.name as committee
from
	members m
inner join committees c on c.name = m.name;