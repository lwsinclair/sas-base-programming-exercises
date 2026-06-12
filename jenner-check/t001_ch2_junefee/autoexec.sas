options obs=100;

/* Mock cert.admitjune for this bundle. The chapter scripts read the
   CERT library that the certification practice-data generator
   (practice-data/cert/cre8permdata.sas) creates; this is that exact
   data definition, so the WHERE filter below runs against the real
   shape and values the exercise expects. */
data cert.admitjune;
  infile datalines dsd truncover;
  input ID:$4. Name:$14. Sex:$1. Age:32. Date:MMDDYY8. Height:32. Weight:32. ActLevel:$4. Fee:6.2;
  format Date MMDDYY8. Fee 6.2;
datalines4;
2588,"Ivan, H",F,22,06/02/10,63,139,LOW,85.20
2586,"Derber, B",M,25,06/04/10,75,188,HIGH,85.20
2458,"Murray, W",M,27,06/05/10,72,168,HIGH,85.20
2572,"Oberon, M",F,28,06/05/10,62,118,LOW,85.20
2544,"Jones, M",M,29,06/07/10,76,193,HIGH,124.80
2574,"Peterson, V",M,30,06/08/10,69,147,MOD,149.75
2501,"Bonaventure, T",F,31,06/09/10,61,123,LOW,149.75
2552,"Reberson, P",F,32,06/10/10,67,151,MOD,149.75
2462,"Almers, C",F,34,06/12/10,66,152,HIGH,124.80
2563,"Pitts, D",M,34,06/14/10,73,154,LOW,124.80
2555,"King, E",M,35,06/14/10,70,173,MOD,149.75
2575,"Quigley, M",F,40,06/06/10,69,163,HIGH,124.80
2589,"Wilcox, E",F,41,06/17/10,67,141,HIGH,149.75
2523,"Johnson, R",F,43,06/17/10,63,137,MOD,149.75
2584,"Takahashi, Y",F,43,06/18/10,65,123,MOD,124.80
2571,"Nunnelly, A",F,44,06/19/10,66,140,HIGH,149.75
2578,"Cameron, L",M,47,06/20/10,72,173,MOD,124.80
2568,"Eberhardt, S",F,49,06/21/10,64,172,LOW,124.80
2539,"LaMance, K",M,51,06/22/10,71,158,LOW,124.80
2595,"Warren, C",M,54,06/15/10,71,183,MOD,149.75
2579,"Underwood, K",M,60,06/11/10,71,191,LOW,149.75
;;;;
