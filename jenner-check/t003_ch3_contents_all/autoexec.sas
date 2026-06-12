options obs=100;

/* Mock cert.admit for this bundle, taken from the certification
   practice-data generator (practice-data/cert/cre8permdata.sas
   CERT.ADMIT) so PROC CONTENTS reports the real library member. */
data cert.admit;
  infile datalines dsd truncover;
  input ID:$4. Name:$14. Sex:$1. Age:32. Date:32. Height:32. Weight:32. ActLevel:$4. Fee:7.2;
  format Fee 7.2;
datalines4;
2458,"Murray, W",M,27,1,72,168,HIGH,85.20
2462,"Almers, C",F,34,3,66,152,HIGH,124.80
2501,"Bonaventure, T",F,31,17,61,123,LOW,149.75
2523,"Johnson, R",F,43,31,63,137,MOD,149.75
2539,"LaMance, K",M,51,4,71,158,LOW,124.80
2544,"Jones, M",M,29,6,76,193,HIGH,124.80
2552,"Reberson, P",F,32,9,67,151,MOD,149.75
2555,"King, E",M,35,13,70,173,MOD,149.75
;;;;
