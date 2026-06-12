options obs=100;

/* Mock cert.cltrials for this bundle, from the certification practice-data
   generator (practice-data/cert/cre8permdata.sas CERT.CLTRIALS) so the
   DROP= dataset options and subsetting IF run against the real columns. */
data cert.cltrials;
  infile datalines dsd truncover;
  input TestDate:DATE9. Name:$13. Sex:$2. Placebo:$3. Cholesterol:32. Triglyc:32. Uric:32.;
  format TestDate DATE9.;
datalines4;
09AUG2000,"Johnson, R",F,YES,200,180,3.7
01AUG2000,"LaMance, K",M,YES,250,230,5.1
09AUG2000,"Eberhardt, S",F,NO,244,320,4.6
22MAY2000,"Nunnelly, A",F,YES,210,300,4
22MAY2000,"Quigley, M",F,NO,192,139,6.2
22MAY2000,"Cameron, L",M,YES,198,150,4.3
22MAY2000,"Underwood, K",M,NO,159,110,4.9
;;;;
