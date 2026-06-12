options obs=100;

/* Mock cert.admit for this bundle, from the certification practice-data
   generator (practice-data/cert/cre8permdata.sas CERT.ADMIT) so the
   compound WHERE filter runs against the real exercise data. */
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
2563,"Pitts, D",M,34,22,73,154,LOW,124.80
2568,"Eberhardt, S",F,49,27,64,172,LOW,124.80
2578,"Cameron, L",M,47,5,72,173,MOD,124.80
2579,"Underwood, K",M,60,22,71,191,LOW,149.75
2595,"Warren, C",M,54,7,71,183,MOD,149.75
;;;;
