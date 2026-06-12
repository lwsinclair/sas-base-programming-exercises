/* Example: p46  (from Chapter 4.sas) */
data admit50;
	set cert.admit;
	where sex = 'M' and age > 50;
run;
proc print data=admit50;
	title 'Male older than 50';
run;
