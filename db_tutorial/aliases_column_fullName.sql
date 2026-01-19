-- Use a backtick ` instead of quotes '
select
	concat_ws(', ', lastName, firstName) as `Full Name`
from
	employees
order by
	`Full Name`;