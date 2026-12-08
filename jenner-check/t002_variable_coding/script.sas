/*************************************LIFE HISTORIES PROJECT: VARAIBLE CODING*************************************/ 
/*DATE OF SET UP: 3.23.21*/ 
/*Date last modified: 4.18.22*/ 


/*Location of data*/ 

options nofmterr;
/* mock stand-in for the restricted HRS file hrs.lh_full_2022 */
data total;
input LH2A_15 LH2A_17 LH2B_15 LH2B_17 LH2C_15 LH2C_17 LH2E_15 LH2E_17 LH2F_15 LH2G_17 LH2G_15 LH2H_17 PCMVGINT pcmvge PIL6 pcrp PTNFR1 PVBSWGTR R13SMOKEN R13SMOKEV RAMEDUC RAFEDUC raedyrs RARACEM RAHISPAN R13MSTAT R13BMI vbs16valid vbs16consent vbs16elig life_history_valid vbs16select PWHY0RWT hhidpn r13conde R13agey_b ragender raeduc birthyr R13ADLC R13HLTC R13SHLTC;
datalines;
0 . 0 0 0 0 1 . 1 . . 0 3 6.25 5.84 11.27 2824.3 0 1 1 12 17 6 2 0 2 26.2 1 1 1 1 1 0 100000 2 73 2 3 1939 3 0 0
0 0 0 1 . 1 0 0 0 . 0 0 1 6.45 1.55 5.06 996.2 7365.0 1 1 4 17 10 1 .M 4 .M 1 1 1 1 1 0 100011 5 77 2 2 1946 0 2 2
1 0 0 . 0 0 0 0 . . 0 0 3 36.14 5.16 4.42 2151.1 1134.9 0 1 14 17 10 1 0 1 .M 1 1 1 0 1 0 100022 5 75 2 1 1936 2 3 0
0 0 0 0 0 0 . . 0 1 1 . 1 2500 3.59 2.24 2413.5 6490.2 1 0 10 6 17 1 1 4 30.7 1 1 1 1 1 0 100033 1 78 2 1 1929 3 0 3
0 . 0 . 1 0 1 . 1 . 0 0 2 0.1 3.44 10.79 3265.3 4518.6 1 1 10 12 17 3 .M 1 .M 1 1 1 0 1 0 100044 3 65 2 1 1934 3 3 2
0 0 . 0 0 . 1 1 1 0 0 0 3 15.94 2.5 1.1 3260.5 7731.8 1 1 10 13 10 1 .M .M 21.3 1 1 1 1 1 0 100055 4 90 1 1 1942 3 0 2
. 0 0 0 1 0 0 1 1 . 0 0 1 12.39 4.37 3.97 1675.7 1146.7 1 0 4 9 17 1 0 3 .M 1 1 1 0 1 0 100066 0 70 1 5 1945 1 1 0
. 0 0 1 . 0 0 0 0 0 0 . 2 0.1 1.53 8.39 1526.2 5761.4 1 1 8 17 16 1 0 3 36.0 1 1 1 1 1 0 100077 2 69 1 4 1927 3 0 0
0 1 0 0 0 1 0 1 0 . 0 . 1 31.66 1.78 10.81 2479.2 7331.4 1 0 10 . 10 1 1 3 31.5 1 1 1 1 1 0 100088 4 91 1 5 1949 1 0 3
1 . 0 1 0 0 0 1 1 . 0 1 3 18.05 7.99 4.1 2442.4 0 1 1 12 12 17 2 0 1 21.2 1 1 1 1 1 0 100099 4 69 1 3 1938 0 2 2
0 0 . 0 1 1 . 0 0 0 0 0 2 0.1 3.6 2.83 3420.4 337.9 1 1 4 6 17 3 0 1 23.6 1 1 1 1 1 0 100110 3 82 2 4 1938 0 0 1
0 1 1 1 0 1 0 1 1 . . 0 1 6.58 5.47 11.94 2791.1 4539.7 0 1 16 12 10 3 .M 1 .M 1 1 1 1 1 0 100121 1 90 1 4 1931 3 1 3
1 0 0 . 0 1 0 1 . 0 0 0 2 0.1 8.56 7.57 2201.0 5933.2 1 1 14 17 10 2 0 3 .M 1 1 1 1 1 0 100132 1 88 1 1 1935 3 3 0
0 0 . . 1 . 0 . 0 0 . 0 1 8.5 3.99 5.9 2673.8 4136.2 1 1 14 12 17 3 0 2 .M 1 1 1 0 1 0 100143 1 77 2 2 1928 2 2 2
1 0 0 . 1 . 0 . 1 0 . 1 1 31.38 2.71 9.65 1123.5 3943.8 1 1 8 9 14 2 0 2 36.6 1 1 1 0 1 0 100154 1 76 1 5 1927 2 3 1
1 1 . 0 . 1 1 1 1 . 0 0 2 0.1 7.7 3.81 2741.8 7088.8 0 0 . 9 12 2 1 3 34.5 1 1 1 0 1 0 100165 3 84 2 3 1925 1 0 0
. . 0 0 1 0 0 0 0 0 1 0 2 0.1 4.71 5.83 857.0 4843.7 1 0 8 17 10 1 0 .M 37.6 1 1 1 1 1 0 100176 4 80 1 5 1942 2 2 2
0 0 1 1 0 0 0 0 0 0 0 0 2 0.1 4.03 4.59 2603.7 3987.4 0 1 8 17 10 1 0 1 .M 1 1 1 1 1 0 100187 3 81 2 1 1930 3 3 0
. 0 . . 0 0 0 . 1 0 . 1 3 39.34 5.95 1.77 2798.7 0 1 0 4 6 14 2 0 2 .M 1 1 1 1 1 0 100198 2 87 2 4 1933 3 3 1
0 0 . 0 0 0 1 0 0 0 . 1 1 15.06 3.13 9.67 3064.5 2270.6 1 1 12 12 10 3 0 .M 24.4 1 1 1 0 1 0 100209 1 91 1 5 1933 3 3 0
0 0 0 0 0 1 . 0 . 0 . . 1 14.76 2.71 0.9 973.8 7141.3 1 1 . . 10 2 .M 2 37.9 1 1 1 0 1 0 100220 3 66 2 3 1950 3 0 1
0 0 1 0 0 0 1 0 0 0 . 0 2 0.1 3.55 9.12 1637.0 4114.5 0 0 . 9 6 2 0 4 26.6 1 1 1 0 1 0 100231 3 91 2 3 1944 0 0 1
0 . 0 0 . . 0 1 1 0 1 1 3 3.95 3.35 8.98 1370.6 5945.8 1 1 4 6 12 1 0 2 26.1 1 1 1 0 1 0 100242 0 65 2 5 1926 3 0 2
1 1 1 1 0 1 . . 1 1 0 . 3 35.53 7.41 1.12 1853.3 7367.2 0 1 12 . 10 3 0 2 .M 1 1 1 0 1 0 100253 5 85 2 5 1943 0 0 3
. 0 . 0 0 0 1 0 . 1 0 1 3 2.37 3.26 6.58 1686.0 2048.6 1 0 14 12 16 3 0 2 .M 1 1 1 1 1 0 100264 1 70 1 1 1950 0 2 2
. 1 1 . . 0 0 0 1 1 . 0 2 0.1 8.67 3.09 1089.6 3524.4 1 0 . 12 6 1 0 3 .M 1 1 1 1 1 0 100275 2 92 1 3 1928 3 1 3
0 0 1 0 0 . 0 1 0 1 0 1 3 12.75 5.85 3.56 2428.3 5559.1 0 0 4 17 16 3 0 2 .M 1 1 1 1 1 0 100286 4 84 2 3 1931 0 0 1
0 1 0 0 1 0 0 . 0 . 1 0 1 20.36 8.5 4.35 2699.8 0 0 1 12 . 12 1 1 1 .M 1 1 1 1 1 0 100297 3 77 1 4 1944 1 3 0
0 1 . 0 . 1 1 0 . . . 1 1 23.81 7.86 4.84 1551.5 817.4 0 1 14 . 14 1 0 3 19.3 1 1 1 1 1 0 100308 0 86 1 4 1927 2 1 3
. 0 1 . . 0 . . 0 0 . 0 3 16.17 6.08 2.85 3472.3 1676.2 1 0 12 12 6 1 0 2 .M 1 1 1 0 1 0 100319 0 78 2 2 1925 2 2 0
;
run;




/*Formats*/ 

proc format; 
	value parent_edf   
					0 = "8 years or less" 
					1 = "9-11 years" 
					2 = "HS Graduate" 
					3 = "Greater than HS"; 

	value racef 
					0 = "White" 
					1 = "Black" 
					2 = "Hispanic" 
					3 = "Other" ; 
	value eduf 			
					0 = "8 years or less" 
					1 = "9-11 years" 
					2 = "HS Graduate" 
					3 = "Greater than HS"; 
	value smokef 
					0 = "Never Smoker" 
					1 = "Ever Smoker" 
					2 = "Current Smoker" ; 
	value genderf
					1 = "Male" 
					2 = "Female" ; 
run; 






/*******************Life before age 16******************************************/ 

data total1; 
set total; 

if LH2A_15 = . and LH2A_17 = . then orphanage16 = . ; 
else if LH2A_15 = 1 or  LH2A_17 = 1 then orphanage16 = 1; 
else orphanage16 = 0; 

if LH2B_15 = . and LH2B_17 = . then foster16 = . ; 
else if LH2B_15 = 1 or  LH2B_17 = 1 then foster16 = 1; 
else foster16 = 0; 

if LH2C_15 = . and LH2C_17 = . then boardingsch16 = . ; 
else if LH2C_15 = 1 or  LH2C_17 = 1 then boardingsch16 = 1; 
else boardingsch16 = 0; 

if LH2E_15 = . and LH2E_17 = . then parentdeath16 = . ; 
else if LH2E_15 = 1 or  LH2E_17 = 1 then parentdeath16 = 1; 
else parentdeath16 = 0;

if LH2F_15 = . and LH2G_17 = . then mother_sep16 = . ; 
else if LH2F_15 = 1 or  LH2G_17 = 1 then mother_sep16 = 1; 
else mother_sep16 = 0;  

if LH2G_15 = . and LH2H_17 = . then father_sep16 = . ; 
else if LH2G_15 = 1 or  LH2H_17 = 1 then father_sep16 = 1; 
else father_sep16 = 0;  


run; 



/***********************************CODING BINARY INDICATORS OF DEATH AND SEPERATION**********************8*/ 

data total2; 
set total1; 
if orphanage16 = . and foster16 = . and parentdeath16 = . then p_death = . ;
else p_death = sum (orphanage16, foster16, parentdeath16); 

if mother_sep16 = . and father_sep16 = . then p_sep = . ;
else p_sep = sum (mother_sep16, father_sep16); 
run; 

proc freq data=total2; 
table p_death p_sep / missing; 
run; 



