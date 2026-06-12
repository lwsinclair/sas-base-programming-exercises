/* Example: p7  (from Chapter 2.sas) */

title1 'June Billing';
data work.junefee;
	set cert.admitjune;
	where age>39;
run;
proc print data=work.junefee;
run;
