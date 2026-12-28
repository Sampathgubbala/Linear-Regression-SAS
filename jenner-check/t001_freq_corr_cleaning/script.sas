/* Sample rows standing in for vehicles.csv (same columns as the PROC IMPORT result) */
data work.vehicles3;
  infile datalines dsd truncover;
  length manufacturer $12 condition $12 cylinders $12 fuel $8 title_status $8 transmission $10 drive $4 type $6 paint_color $6;
  input price year manufacturer condition cylinders fuel odometer title_status transmission drive type paint_color;
datalines;
19888,2019,bmw,good,6 cylinders,gas,74963,salvage,automatic,4wd,sedan,red
16587,2015,bmw,good,8 cylinders,gas,72637,clean,other,4wd,coupe,red
3902,2005,ford,excellent,8 cylinders,hybrid,110088,rebuilt,automatic,4wd,sedan,black
7133,2006,toyota,fair,6 cylinders,gas,64487,salvage,other,rwd,SUV,white
6024,2006,ford,fair,6 cylinders,gas,108459,clean,manual,4wd,truck,red
12644,2019,bmw,fair,4 cylinders,diesel,161653,rebuilt,manual,fwd,truck,white
11948,2015,ford,fair,4 cylinders,hybrid,131873,rebuilt,manual,4wd,coupe,red
6491,2012,chevrolet,good,8 cylinders,gas,159655,salvage,automatic,4wd,SUV,blue
9288,2011,bmw,fair,6 cylinders,gas,142347,salvage,other,fwd,truck,black
15411,2013,honda,fair,4 cylinders,diesel,31902,rebuilt,other,rwd,sedan,red
9640,2010,ford,excellent,8 cylinders,hybrid,88260,rebuilt,manual,4wd,sedan,black
16631,2019,ford,excellent,8 cylinders,hybrid,147861,rebuilt,manual,fwd,coupe,white
1500,2001,chevrolet,fair,4 cylinders,gas,175332,salvage,other,4wd,coupe,black
5059,2005,toyota,good,6 cylinders,diesel,121916,clean,manual,rwd,SUV,blue
10273,2015,chevrolet,fair,6 cylinders,diesel,188575,rebuilt,automatic,4wd,coupe,white
13738,2015,ford,like new,6 cylinders,hybrid,96730,salvage,other,fwd,sedan,red
10977,2018,honda,fair,8 cylinders,hybrid,182068,salvage,manual,fwd,truck,red
5147,2010,bmw,good,6 cylinders,hybrid,178312,rebuilt,manual,rwd,truck,blue
7662,2009,honda,fair,8 cylinders,diesel,139163,salvage,manual,fwd,SUV,blue
12961,2011,toyota,excellent,4 cylinders,diesel,95645,rebuilt,manual,rwd,sedan,blue
4373,2005,bmw,like new,6 cylinders,hybrid,169685,salvage,other,fwd,sedan,white
3626,2005,bmw,excellent,4 cylinders,hybrid,161733,clean,other,rwd,sedan,blue
7770,2007,toyota,good,6 cylinders,gas,51449,rebuilt,automatic,rwd,sedan,blue
14313,2014,bmw,good,8 cylinders,gas,100038,clean,other,fwd,sedan,red
13708,2012,ford,fair,4 cylinders,hybrid,81014,salvage,manual,4wd,truck,red
18437,2018,toyota,like new,6 cylinders,hybrid,84858,salvage,other,fwd,coupe,white
3023,2005,bmw,like new,4 cylinders,gas,164221,salvage,automatic,fwd,sedan,blue
6261,2003,bmw,excellent,6 cylinders,hybrid,93469,salvage,manual,fwd,coupe,white
16807,2015,chevrolet,like new,4 cylinders,hybrid,84413,salvage,manual,rwd,truck,blue
5115,2008,honda,fair,6 cylinders,diesel,116918,clean,manual,4wd,sedan,blue
5985,2007,toyota,like new,4 cylinders,diesel,84835,salvage,other,fwd,SUV,blue
4895,2001,honda,excellent,8 cylinders,diesel,72398,rebuilt,manual,rwd,coupe,black
4011,2000,honda,fair,8 cylinders,diesel,41038,salvage,other,4wd,coupe,red
9003,2011,toyota,good,4 cylinders,diesel,186719,salvage,manual,rwd,sedan,white
1500,2000,bmw,like new,6 cylinders,diesel,120635,rebuilt,other,rwd,SUV,red
17421,2014,ford,like new,8 cylinders,diesel,25315,salvage,manual,fwd,SUV,white
12085,2015,chevrolet,fair,8 cylinders,gas,190251,rebuilt,other,rwd,sedan,black
6694,2007,ford,good,6 cylinders,hybrid,78046,rebuilt,automatic,fwd,coupe,black
6091,2003,bmw,good,8 cylinders,gas,40075,rebuilt,other,fwd,SUV,white
21261,2019,toyota,good,8 cylinders,gas,56571,clean,other,4wd,coupe,black
14323,2008,bmw,good,8 cylinders,diesel,23089,salvage,automatic,4wd,coupe,black
8131,2010,chevrolet,like new,6 cylinders,hybrid,187693,rebuilt,automatic,4wd,truck,white
15267,2018,honda,excellent,6 cylinders,gas,173503,salvage,automatic,fwd,truck,white
8347,2007,chevrolet,excellent,4 cylinders,hybrid,105311,clean,other,fwd,sedan,black
7512,2002,bmw,like new,4 cylinders,diesel,40713,rebuilt,manual,fwd,sedan,black
12147,2017,ford,excellent,6 cylinders,hybrid,198056,clean,other,4wd,sedan,blue
9847,2006,honda,excellent,6 cylinders,diesel,44638,salvage,other,fwd,coupe,blue
1500,2004,honda,like new,6 cylinders,hybrid,197457,clean,other,rwd,SUV,white
13964,2012,ford,good,4 cylinders,gas,24588,clean,automatic,fwd,coupe,red
1500,2000,honda,like new,6 cylinders,diesel,119932,rebuilt,automatic,4wd,SUV,white
3248,2002,chevrolet,excellent,8 cylinders,diesel,106208,clean,manual,4wd,truck,white
1500,2001,honda,fair,6 cylinders,gas,134362,salvage,automatic,rwd,coupe,blue
7910,2004,honda,like new,8 cylinders,gas,38910,salvage,automatic,4wd,SUV,black
17019,2018,bmw,like new,8 cylinders,diesel,68416,salvage,manual,4wd,coupe,red
14257,2009,toyota,excellent,4 cylinders,hybrid,25531,clean,automatic,rwd,coupe,red
1500,2000,chevrolet,like new,4 cylinders,gas,129088,clean,other,rwd,truck,black
5916,2002,ford,like new,4 cylinders,hybrid,70126,clean,other,4wd,coupe,blue
5564,2001,chevrolet,like new,6 cylinders,hybrid,20556,clean,automatic,4wd,SUV,blue
3550,2006,ford,fair,4 cylinders,gas,147279,salvage,automatic,rwd,sedan,white
23685,2019,bmw,fair,6 cylinders,diesel,12563,salvage,manual,rwd,SUV,black
5952,2009,toyota,good,4 cylinders,diesel,188513,rebuilt,automatic,fwd,coupe,red
9495,2004,ford,like new,4 cylinders,hybrid,42029,clean,manual,rwd,SUV,red
1500,2001,ford,excellent,6 cylinders,diesel,137147,clean,automatic,fwd,truck,blue
20841,2017,toyota,good,6 cylinders,gas,8019,salvage,other,4wd,sedan,blue
12135,2008,bmw,excellent,6 cylinders,gas,35928,rebuilt,automatic,4wd,truck,blue
8735,2010,ford,good,4 cylinders,gas,82847,clean,automatic,fwd,coupe,red
21975,2019,bmw,like new,4 cylinders,diesel,12357,clean,manual,fwd,sedan,white
12619,2018,ford,fair,8 cylinders,hybrid,170322,clean,other,rwd,SUV,blue
10239,2013,honda,fair,6 cylinders,gas,120579,rebuilt,other,fwd,SUV,blue
1500,2001,bmw,like new,6 cylinders,hybrid,183107,clean,automatic,4wd,coupe,black
8854,2006,bmw,excellent,6 cylinders,hybrid,8284,rebuilt,manual,fwd,SUV,white
10247,2008,bmw,fair,4 cylinders,diesel,60731,rebuilt,automatic,rwd,sedan,blue
10594,2012,toyota,excellent,6 cylinders,diesel,99533,clean,automatic,4wd,coupe,black
11341,2009,chevrolet,like new,8 cylinders,hybrid,60249,clean,automatic,fwd,sedan,black
14471,2016,bmw,excellent,6 cylinders,gas,166684,rebuilt,other,4wd,truck,blue
15829,2016,chevrolet,like new,8 cylinders,hybrid,132807,salvage,other,4wd,SUV,blue
5485,2011,bmw,excellent,6 cylinders,diesel,163597,clean,automatic,4wd,truck,blue
13359,2009,toyota,good,4 cylinders,gas,11790,salvage,manual,fwd,SUV,blue
17385,2016,toyota,fair,8 cylinders,diesel,32101,rebuilt,automatic,rwd,coupe,blue
3467,2005,toyota,fair,6 cylinders,diesel,179204,clean,other,rwd,truck,white
5519,2003,honda,fair,8 cylinders,gas,63760,clean,automatic,rwd,coupe,white
1500,2007,bmw,like new,6 cylinders,gas,179933,rebuilt,manual,rwd,SUV,red
11911,2013,bmw,fair,4 cylinders,diesel,81596,clean,automatic,4wd,truck,white
15076,2013,bmw,good,8 cylinders,hybrid,57881,rebuilt,other,4wd,sedan,blue
1500,2004,honda,excellent,6 cylinders,hybrid,144140,rebuilt,automatic,rwd,coupe,black
1946,2000,ford,good,6 cylinders,gas,58732,rebuilt,other,4wd,coupe,red
2851,2005,bmw,good,6 cylinders,gas,194934,clean,automatic,4wd,truck,red
2374,2005,toyota,like new,8 cylinders,diesel,128238,rebuilt,automatic,4wd,truck,white
1500,2000,honda,good,6 cylinders,hybrid,137895,salvage,manual,4wd,sedan,blue
13353,2011,chevrolet,excellent,6 cylinders,diesel,59228,salvage,other,4wd,sedan,red
;
run;

data data3;
set work.vehicles3;
run;
data data3;
set data3;
if price = 0 then delete;
run;
data data3;
set data3;
if price > 59900 then delete;
run;
data data3;
set data3;
if year = 1900 then delete;
run;
data data3;
set data3;
if odometer > 408765 then delete;
run;
data data3;
set data3;
if odometer ne . then do; odometer = 1000000-odometer; end;
run;
data data3;
set data3;
if title_status = "parts" then delete;
run;
data data3;
set data3;
if manufacturer = " " then delete;
run;
data data3;
set data3;
if odometer = 0 then delete;
run;
data data3;
set data3;
if odometer < 50000 then condition2='excellent';
else if odometer > 50000 and odometer < 95515 then condition2='good';
else if odometer > 95514 and odometer < 139584 then condition2='fair';
else condition2 ='salvage';
run;
data data3;
	set data3;
	age = 2021-year;
	drop year;
run;
data data3;
set data3;
if age = 0 then delete;
run;
data data3;
set data3;
if transmission = 'automatic' then transmission=1;
else if transmission = 'manual' then transmission=2;
else transmission= 1;
run;
/*Frequency*/
proc freq data = data3;
	tables fuel title_status transmission manufacturer condition cylinders drive type paint_color /missing;
run;
/*Corellation metrix*/
proc corr data=data3 pearson spearman;
run;
proc summary data=data3 QNTLDEF=3 qmethod=OS;
var odometer;
output out=summary MIN=p1= p25=p50= p75=MAX= / autoname;
run;
proc print data=summary; run;
data data3;
	set data3;
	log_price = log(price);
	log_age = log(age);
	log_odometer = log(odometer);
run;
proc univariate data = data3;
	var log_price log_age log_odometer; 
	histogram; inset n mean std min max;
run;
