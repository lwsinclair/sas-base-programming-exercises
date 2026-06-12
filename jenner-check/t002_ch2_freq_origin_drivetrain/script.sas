/* Example: p10  (from Chapter 2.sas) */
proc freq data=sashelp.cars;
	table origin*DriveTrain;
run;
