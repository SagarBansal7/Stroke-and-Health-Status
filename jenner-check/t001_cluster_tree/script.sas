ods graphics on;
proc cluster data=stroke method=average outtree=averagetree plots(maxpoints=30000);
var age avg_glucose_level bmi;
copy stroke;
run;
ods graphics off; 

proc tree data=averagetree out=newDat7 nclusters=7 horizontal;
copy age avg_glucose_level bmi stroke;
run;
