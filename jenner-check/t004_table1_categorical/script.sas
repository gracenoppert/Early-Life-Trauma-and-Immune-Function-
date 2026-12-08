/**Table 1 Coding: Life Histories Manuscript****/




/* mock stand-in for the restricted HRS file hrs.lh_full_2022 */
data lh;
input ln_cmv ln_crp ln_tnf ln_il6 R13AGEY_B R13SHLTC R13HLTC R13CONDE R13ADLC R13BMI PVBSWGTR eligiblev2 pdeath_bin psep_bin RAgender race_eth parent_ed edu smoke;
datalines;
2.71 1.24 7.85 1.16 81 1 1 4 3 31.3 7240.3 0 0 1 2 1 0 0 2
5.89 2.86 7.31 1.54 70 0 0 0 0 23.4 2556.5 1 0 1 2 3 1 1 2
1.76 -0.98 6.17 1.64 78 0 2 2 1 29.2 752.9 1 0 1 1 2 3 0 0
5.08 -1.0 6.42 2.28 80 3 3 3 0 30.2 2187.2 1 1 1 1 2 2 0 1
4.55 -0.53 6.49 0.25 66 3 3 1 1 28.1 2120.8 1 0 1 2 0 3 3 0
0.0 2.46 7.95 1.48 65 1 1 3 0 20.8 1744.0 1 1 1 1 2 2 3 0
0.45 -0.17 7.27 0.04 76 2 3 1 3 35.0 1653.8 0 1 0 1 2 1 1 2
1.14 1.96 7.88 0.49 77 3 0 3 0 21.9 828.9 1 1 0 2 2 3 3 1
3.12 2.72 7.95 0.32 80 0 2 1 1 33.5 1087.8 1 1 1 1 0 0 1 1
2.21 1.29 6.26 0.91 79 2 1 4 0 36.6 4535.7 1 1 1 1 0 0 3 0
4.38 0.28 8.0 0.19 82 2 0 5 1 34.3 8277.5 1 1 0 2 0 3 0 1
3.44 1.5 6.76 1.46 84 0 0 0 0 37.9 7978.2 1 1 1 2 3 3 0 2
4.5 -0.88 7.2 1.2 72 0 3 4 3 24.6 596.1 0 1 0 1 1 2 3 1
5.35 0.31 7.33 0.5 78 1 1 3 1 30.5 3190.1 1 0 0 2 2 0 0 1
4.93 -0.55 6.94 2.31 91 3 3 5 3 32.1 6588.4 1 1 1 1 0 2 0 2
4.25 1.28 6.62 1.98 65 1 3 3 1 20.4 7552.2 1 0 0 1 0 3 0 2
3.21 1.56 6.74 0.19 71 1 3 2 1 32.9 6917.9 1 0 0 1 2 2 1 1
5.09 1.8 6.45 1.03 88 3 1 3 3 23.5 8042.3 1 0 1 2 3 2 1 0
4.33 2.27 7.28 1.79 71 1 3 0 2 29.7 7221.7 0 1 1 1 2 0 0 1
2.05 0.69 6.55 2.3 71 0 3 0 1 29.6 6336.0 1 0 1 1 3 3 0 0
2.64 1.24 7.66 1.4 70 2 2 5 3 37.2 7895.6 1 0 1 1 2 3 1 1
3.22 1.01 7.21 0.07 66 3 0 3 0 32.4 1060.2 1 1 1 2 2 1 3 1
0.76 0.73 7.63 2.25 80 2 0 1 3 31.1 8364.8 1 0 0 1 1 1 1 0
4.12 0.29 6.71 1.55 68 3 0 4 2 32.9 6461.6 1 1 0 2 3 1 1 2
3.2 -0.13 6.43 1.36 83 1 1 5 2 36.2 3184.9 0 1 0 1 1 0 1 0
0.8 -0.65 6.78 1.09 78 1 1 3 0 21.7 5344.2 1 1 1 1 2 1 0 1
0.64 -0.85 7.1 1.29 83 3 1 1 1 22.1 1966.2 1 0 1 1 0 1 3 0
4.59 0.31 6.93 1.29 78 1 2 0 0 35.2 2040.8 1 1 1 2 3 1 1 0
3.08 -0.94 7.79 2.0 87 3 1 4 2 34.5 2695.2 1 0 0 2 1 2 2 1
4.59 0.62 7.45 0.18 75 2 3 0 0 36.0 8919.9 1 0 0 2 2 2 1 2
;
run;

proc contents data=lh; 
run; 


/*Formats*/ 


proc format; value maritalf 
0 = "Married/Partnerned"
1 = "Separated/Divorced" 
2 = "Widow" 
3 = "Never Married"; 
run; 

proc format; 
value mlrf 0 = "Low" 
1 = "Medium" 
2 = "High" ; 
run; 

proc format; value smokef
0 = "Never Smoker"
1 = "Former Smoker"
2 = "Current Smoker"; 
run; 


proc format; 
value genderf 
1 = "Male" 
2= "Female" ; 
run; 

proc format; value chld_healthf 
1 = "Excellent" 
2 = "V Good" 
3 = "Good" 
4 = "Fair" 
5 = "Poor" 
; 
run; 



proc format; 

value educf 0 = 'Less than HS' 
			1 = 'HS grad' 
			2 = 'Some college' 
			3 = 'College grad and above' ; 
value genderf 
1 = "Male" 
2= "Female" ; 

value racef 
0 = "Non-Hispanic White" 
1 = "Non-Hispanic Black" 
2 = "Hispanic" 
3 = "Other Race" ; 

value parentedf  0 = '8 Years or Less'
				1= '9-11 Years' 
				2 = 'HS Graduate' 
				3 = 'Greater than HS\' ; 
run; 



proc freq data=lh; 
format RAgender genderf. race_eth racef. edu educf. smoke smokef. parent_ed parentedf. ; 
table  pdeath_bin*( psep_bin RAgender race_eth parent_ed edu smoke)/ missing; 
where eligiblev2 = 1; 
run;

proc freq data=lh; 
format RAgender genderf. race_eth racef. edu educf. smoke smokef. parent_ed parentedf. ; 
table  psep_bin*( pdeath_bin RAgender race_eth parent_ed edu smoke)/ missing; 
where eligiblev2 = 1; 
run;



/*Race-Stratified Table*/ 
ods graphics on; 
proc surveymeans data=lh mean  nobs nmiss ;
format race_eth racef.; 
weight PVBSWGTR; 
var  ln_cmv ln_crp ln_tnf ln_il6  ; 
where race_eth = 3 and eligibleV2= 1; 
run;



proc freq data=lh; 
format  race_eth racef. edu educf. smoke smokef. parent_ed parentedf. ; 
table  race_eth*(pdeath_bin psep_bin) / missing  ; 
where eligibleV2 = 1;  
run;

