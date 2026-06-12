/* Example: p47  (from Chapter 4.sas) */
data cert.drug1h(drop=placebo);
	set cert.cltrials(drop=triglyc uric);
	if placebo='YES';
run;
proc print data=cert.drug1h;
run;
