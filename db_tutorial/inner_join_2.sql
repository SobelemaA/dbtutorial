-- Both members and committees tables use the same column to match, keyword using instead of equality operator (=)
select
	m.member_id,
    m.name as member,
    c.committee_id,
    c.name as committee
from
	members m
inner join committees c using(name); 