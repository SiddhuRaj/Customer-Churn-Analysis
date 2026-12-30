/* Telco churn data. The author's PROC IMPORT reads an xlsx that is not in the repo, so a sample with the same columns is loaded inline. */
data telco_cust_churn;
infile datalines dlm='|' dsd truncover;
length customerID $4 gender $6 Partner $3 Dependents $3 PhoneService $3 MultipleLines $16 InternetService $11
 OnlineSecurity $19 OnlineBackup $19 DeviceProtection $19 TechSupport $19 StreamingTV $19 StreamingMovies $19
 Contract $14 PaperlessBilling $3 PaymentMethod $25 TotalCharges $10 Churn $3;
input customerID $ gender $ Partner $ Dependents $ tenure PhoneService $ MultipleLines $ InternetService $
 OnlineSecurity $ OnlineBackup $ DeviceProtection $ TechSupport $ StreamingTV $ StreamingMovies $
 Contract $ PaperlessBilling $ PaymentMethod $ MonthlyCharges TotalCharges $ Churn $;
datalines;
001|Female|Yes|No|7|Yes|Yes|Fiber optic|Yes|Yes|Yes|Yes|No|No|Month-to-month|Yes|Electronic check|80.82|565.74|Yes
002|Male|Yes|Yes|51|Yes|Yes|DSL|Yes|No|No|Yes|Yes|No|Two year|Yes|Electronic check|46.31|2361.81|No
003|Female|Yes|Yes|8|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Two year|No|Bank transfer (automatic)|19.45|155.6|No
004|Female|No|Yes|24|Yes|Yes|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|One year|No|Bank transfer (automatic)|23.67|568.08|No
005|Male|Yes|No|22|No|No phone service|DSL|No|No|Yes|Yes|No|No|Two year|No|Credit card (automatic)|46.28|1018.16|No
006|Male|No|No|9|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Two year|No|Bank transfer (automatic)|23.47|211.23|No
007|Female|Yes|No|46|Yes|Yes|Fiber optic|Yes|Yes|No|Yes|Yes|No|One year|No|Electronic check|74.66|3434.36|No
008|Female|Yes|No|71|No|No phone service|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|One year|No|Credit card (automatic)|27.32|1939.72|No
009|Male|Yes|Yes|30|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|No|Bank transfer (automatic)|12.07|362.1|No
010|Female|No|Yes|66|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Two year|No|Credit card (automatic)|18.38|1213.08|No
011|Female|Yes|Yes|9|Yes|No|DSL|Yes|No|Yes|Yes|Yes|Yes|Two year|Yes|Bank transfer (automatic)|46.82|421.38|Yes
012|Male|No|Yes|33|No|No phone service|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|One year|No|Electronic check|13.85|457.05|No
013|Female|No|No|40|Yes|Yes|DSL|No|No|No|Yes|Yes|Yes|Two year|No|Mailed check|48.04|1921.6|No
014|Female|Yes|No|67|No|No phone service|DSL|No|Yes|No|Yes|Yes|Yes|One year|Yes|Mailed check|45.28|3033.76|No
015|Male|Yes|No|61|No|No phone service|DSL|No|No|No|No|Yes|Yes|Month-to-month|Yes|Credit card (automatic)|40.15|2449.15|No
016|Male|No|No|11|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|No|Mailed check|18.94|208.34|No
017|Male|No|No|52|Yes|Yes|DSL|Yes|Yes|Yes|No|Yes|No|Two year|No|Mailed check|45.78|2380.56|No
018|Male|Yes|Yes|56|Yes|Yes|DSL|No|Yes|No|Yes|No|No|Two year|No|Mailed check|37.97|2126.32|No
019|Female|No|Yes|69|Yes|Yes|Fiber optic|Yes|Yes|Yes|Yes|Yes|No|Two year|Yes|Electronic check|77.22|5328.18|No
020|Female|Yes|Yes|32|Yes|No|DSL|Yes|No|Yes|Yes|No|No|Two year|Yes|Bank transfer (automatic)|44.24|1415.68|No
021|Female|Yes|No|72|Yes|No|DSL|No|Yes|No|No|No|Yes|Two year|Yes|Credit card (automatic)|38.17|2748.24|No
022|Male|Yes|No|19|No|No phone service|DSL|No|Yes|Yes|No|No|Yes|Two year|Yes|Mailed check|48.3|917.7|No
023|Female|No|No|26|No|No phone service|Fiber optic|Yes|No|Yes|No|No|No|Two year|Yes|Credit card (automatic)|77.3|2009.8|No
024|Male|Yes|Yes|14|Yes|No|Fiber optic|Yes|Yes|No|Yes|No|No|One year|Yes|Credit card (automatic)|83.21|1164.94|Yes
025|Male|Yes|No|10|No|No phone service|DSL|Yes|No|Yes|Yes|Yes|No|Month-to-month|No|Electronic check|42.43|424.3|Yes
026|Female|Yes|Yes|68|Yes|Yes|DSL|No|Yes|Yes|Yes|No|No|Two year|Yes|Bank transfer (automatic)|44.13|3000.84|No
027|Female|No|Yes|33|Yes|Yes|DSL|Yes|No|Yes|No|Yes|No|Two year|No|Credit card (automatic)|52.52|1733.16|No
028|Male|Yes|No|26|Yes|No|Fiber optic|Yes|Yes|Yes|Yes|No|No|Month-to-month|Yes|Electronic check|82.64|2148.64|Yes
029|Female|Yes|No|6|No|No phone service|DSL|Yes|No|No|Yes|No|No|One year|No|Mailed check|37.55|225.3|No
030|Male|No|Yes|1|No|No phone service|Fiber optic|Yes|No|No|Yes|Yes|Yes|Month-to-month|No|Electronic check|74.3|74.3|Yes
031|Female|Yes|No|39|Yes|Yes|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Two year|Yes|Credit card (automatic)|24.23|944.97|No
032|Female|Yes|No|19|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Two year|Yes|Electronic check|25.22|479.18|No
033|Male|Yes|Yes|6|Yes|No|DSL|No|No|Yes|Yes|Yes|No|One year|Yes|Credit card (automatic)|49.76|298.56|No
034|Male|Yes|No|33|Yes|No|DSL|Yes|Yes|No|No|No|Yes|One year|No|Electronic check|46.87|1546.71|No
035|Male|Yes|No|33|No|No phone service|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Two year|Yes|Electronic check|19.72|650.76|No
036|Male|Yes|No|38|No|No phone service|Fiber optic|No|No|Yes|Yes|No|Yes|One year|Yes|Bank transfer (automatic)|79.34|3014.92|No
037|Female|No|No|27|Yes|Yes|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|Yes|Bank transfer (automatic)|27.24|735.48|Yes
038|Female|Yes|No|30|No|No phone service|Fiber optic|No|Yes|Yes|Yes|No|No|One year|No|Mailed check|78.66|2359.8|No
039|Male|No|Yes|42|No|No phone service|Fiber optic|Yes|Yes|Yes|No|No|No|Month-to-month|No|Credit card (automatic)|87.98|3695.16|No
040|Female|No|No|7|No|No phone service|DSL|Yes|No|Yes|Yes|No|No|Two year|No|Mailed check|49.37|345.59|No
041|Female|Yes|No|71|Yes|Yes|DSL|No|No|Yes|No|No|Yes|Two year|Yes|Mailed check|44.55|3163.05|No
042|Female|No|No|52|Yes|No|Fiber optic|No|Yes|Yes|Yes|Yes|Yes|Two year|No|Mailed check|79.25|4121.0|No
043|Female|No|Yes|71|Yes|Yes|DSL|Yes|No|Yes|No|Yes|No|One year|Yes|Electronic check|48.99|3478.29|No
044|Female|Yes|No|35|No|No phone service|DSL|No|No|No|Yes|Yes|Yes|One year|Yes|Credit card (automatic)|43.4|1519.0|No
045|Female|Yes|Yes|5|No|No phone service|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|One year|No|Electronic check|13.17|65.85|No
046|Female|No|Yes|14|Yes|Yes|DSL|Yes|No|Yes|Yes|Yes|Yes|Month-to-month|Yes|Bank transfer (automatic)|52.4|733.6|No
047|Female|Yes|Yes|10|No|No phone service|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Two year|Yes|Credit card (automatic)|16.17|161.7|No
048|Male|Yes|No|59|No|No phone service|Fiber optic|Yes|No|Yes|Yes|Yes|No|Two year|No|Electronic check|72.35|4268.65|No
049|Female|Yes|No|30|No|No phone service|Fiber optic|Yes|No|Yes|No|No|No|Two year|No|Mailed check|72.11|2163.3|No
050|Male|Yes|No|26|No|No phone service|DSL|Yes|No|Yes|No|No|Yes|Two year|No|Mailed check|51.34|1334.84|No
051|Male|Yes|No|7|Yes|Yes|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|No|Electronic check|23.36|163.52|Yes
052|Female|No|Yes|11|Yes|No|DSL|Yes|No|Yes|No|No|No|One year|No|Mailed check|38.74|426.14|Yes
053|Male|No|No|16|Yes|No|Fiber optic|No|No|Yes|Yes|No|Yes|One year|No|Mailed check|77.17|1234.72|No
054|Female|Yes|No|32|No|No phone service|DSL|No|Yes|No|Yes|Yes|No|Month-to-month|Yes|Bank transfer (automatic)|42.81|1369.92|Yes
055|Male|No|No|36|No|No phone service|DSL|Yes|Yes|Yes|Yes|No|No|One year|No|Credit card (automatic)|50.04|1801.44|No
056|Female|Yes|Yes|39|Yes|Yes|Fiber optic|No|No|No|Yes|Yes|No|Month-to-month|Yes|Credit card (automatic)|73.04|2848.56|Yes
057|Female|Yes|No|14|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|Yes|Electronic check|18.74|262.36|No
058|Female|Yes|Yes|18|No|No phone service|Fiber optic|Yes|Yes|No|No|No|No|One year|No|Bank transfer (automatic)|75.19|1353.42|Yes
059|Male|Yes|Yes|37|Yes|No|DSL|No|No|Yes|Yes|Yes|No|Month-to-month|Yes|Electronic check|44.6|1650.2|No
060|Female|No|Yes|38|Yes|Yes|DSL|Yes|Yes|Yes|No|Yes|No|Two year|No|Electronic check|38.69|1470.22|No
061|Female|Yes|Yes|48|No|No phone service|DSL|Yes|Yes|No|Yes|Yes|Yes|One year|No|Bank transfer (automatic)|39.96|1918.08|No
062|Male|Yes|No|71|No|No phone service|DSL|No|Yes|No|Yes|Yes|Yes|One year|No|Credit card (automatic)|52.81|3749.51|No
063|Female|Yes|No|46|No|No phone service|Fiber optic|Yes|No|Yes|No|No|Yes|Month-to-month|No|Mailed check|78.78|3623.88|No
064|Female|No|No|21|Yes|Yes|DSL|Yes|No|Yes|No|Yes|Yes|One year|No|Mailed check|45.34|952.14|No
065|Male|No|No|26|No|No phone service|DSL|Yes|No|No|Yes|No|Yes|Two year|Yes|Mailed check|46.94|1220.44|No
066|Male|No|Yes|28|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|No|Bank transfer (automatic)|13.97|391.16|Yes
067|Male|Yes|Yes|42|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|One year|No|Credit card (automatic)|16.93|711.06|No
068|Female|No|No|65|No|No phone service|DSL|Yes|Yes|No|No|Yes|No|Two year|No|Mailed check|49.97|3248.05|No
069|Male|Yes|No|56|No|No phone service|DSL|No|Yes|Yes|Yes|Yes|No|Two year|Yes|Electronic check|49.03|2745.68|No
070|Male|Yes|Yes|15|Yes|Yes|Fiber optic|No|Yes|Yes|Yes|No|No|Month-to-month|No|Bank transfer (automatic)|86.48|1297.2|Yes
071|Female|No|Yes|34|Yes|No|Fiber optic|Yes|Yes|Yes|No|Yes|No|Two year|No|Credit card (automatic)|74.7|2539.8|No
072|Male|Yes|No|58|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Two year|No|Bank transfer (automatic)|16.24|941.92|No
073|Male|No|No|11|No|No phone service|DSL|Yes|Yes|No|No|No|No|Two year|Yes|Electronic check|40.55|446.05|Yes
074|Female|No|No|7|Yes|No|DSL|Yes|Yes|Yes|Yes|No|No|Month-to-month|No|Mailed check|43.61|305.27|Yes
075|Male|Yes|No|61|Yes|Yes|DSL|Yes|Yes|No|Yes|Yes|Yes|Two year|No|Credit card (automatic)|49.99|3049.39|No
076|Male|No|No|67|No|No phone service|DSL|Yes|Yes|Yes|Yes|Yes|No|Month-to-month|Yes|Mailed check|37.93|2541.31|No
077|Male|Yes|Yes|53|Yes|No|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|No|Electronic check|16.8|890.4|Yes
078|Female|Yes|No|56|No|No phone service|DSL|No|Yes|Yes|Yes|No|Yes|Two year|Yes|Electronic check|42.37|2372.72|No
079|Female|Yes|No|71|No|No phone service|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Two year|No|Bank transfer (automatic)|22.27|1581.17|No
080|Male|Yes|Yes|22|No|No phone service|DSL|Yes|Yes|No|Yes|No|No|Two year|Yes|Credit card (automatic)|51.52|1133.44|No
081|Female|No|Yes|4|No|No phone service|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|No|Mailed check|18.27|73.08|Yes
082|Male|Yes|Yes|4|Yes|Yes|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|No|Mailed check|23.21|92.84|Yes
083|Male|Yes|Yes|6|Yes|No|DSL|Yes|No|Yes|Yes|Yes|Yes|Month-to-month|Yes|Electronic check|52.19|313.14|No
084|Male|No|No|13|Yes|Yes|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|Month-to-month|No|Bank transfer (automatic)|17.38|225.94|Yes
085|Female|No|No|7|No|No phone service|Fiber optic|No|No|Yes|No|Yes|No|Two year|Yes|Bank transfer (automatic)|79.5|556.5|Yes
086|Male|Yes|No|22|No|No phone service|DSL|Yes|No|Yes|Yes|No|No|Month-to-month|No|Mailed check|52.47|1154.34|No
087|Female|Yes|No|28|Yes|No|DSL|Yes|Yes|No|Yes|No|No|Month-to-month|No|Credit card (automatic)|51.27|1435.56|No
088|Female|Yes|No|27|No|No phone service|Fiber optic|No|Yes|No|Yes|No|Yes|Two year|Yes|Bank transfer (automatic)|81.31|2195.37|No
089|Female|No|Yes|60|No|No phone service|No|No internet service|No internet service|No internet service|No internet service|No internet service|No internet service|One year|Yes|Mailed check|17.34|1040.4|No
090|Male|Yes|No|39|Yes|Yes|DSL|No|No|Yes|Yes|No|Yes|One year|Yes|Mailed check|52.4|2043.6|Yes
;
run;

proc contents data=telco_cust_churn;
run;

/*converting total_charges from character to numerical decimal(as import function is treating it as character)*/
data telco_cust_churn;
set telco_cust_churn;
Total_Charges=input(TotalCharges,best8.);
run;

proc contents data=telco_cust_churn;
run;

proc means data = telco_cust_churn;
var tenure monthlycharges total_charges;
class churn;
output out = mean_churn;
run;

data mean_churn;
set mean_churn;
where _TYPE_ <> 0;
run;

data mean_churn;
set mean_churn;
where _STAT_ = "MEAN";
run;

proc transpose data=mean_churn
out=mean_churn1;
run;

proc print data=mean_churn1;
run;

data mean_churn1;
set mean_churn1(firstobs=3);
run;

proc print data=mean_churn1;
run;

data mean_churn2;
set mean_churn1;
pcnt_diff = (COL1-COL2)/COL1;
run;

proc sort data = mean_churn2;
by descending pcnt_diff ;
run;


proc print data=mean_churn2;
run;
/* maximum percent diff tenure, then total and then monthly*/

data telco_cust_churn;
set telco_cust_churn;
if gender='Female' then gender_fem=1; else gender_fem=0;
if Partner='Yes' then Part=1; else Part=0;
if Dependents='Yes' then Dep=1; else Dep=0;
if PhoneService='Yes' then PS=1; else PS=0;
if MultipleLines='Yes' then ML_Y=1; else ML_Y=0;
if MultipleLines='No' then ML_N=1; else ML_N=0;
if InternetService='Fiber optic' then IS_FO=1; else IS_FO=0;
if InternetService='DSL' then IS_D=1; else IS_D=0;
if OnlineSecurity='Yes' then OS_Y=1; else OS_Y=0;
if OnlineSecurity='No' then OS_N=1; else OS_N=0;
if DeviceProtection='Yes' then DP_Y=1; else DP_Y=0;
if DeviceProtection='No' then DP_N=1; else DP_N=0;
if OnlineBackup='Yes' then OB_Y=1; else OB_Y=0;
if OnlineBackup='No' then OB_N=1; else OB_N=0;
if TechSupport='Yes' then TS_Y=1; else TS_Y=0;
if TechSupport='No' then TS_N=1; else TS_N=0;
if StreamingTV='Yes' then ST_Y=1; else ST_Y=0;
if StreamingTV='No' then ST_N=1; else ST_N=0;
if StreamingMovies='Yes' then SM_Y=1; else SM_Y=0;
if StreamingMovies='No' then SM_N=1; else SM_N=0;
if Contract='One year' then Con_1=1; else Con_1=0;
if Contract='Two year' then Con_2=1; else Con_2=0;
if PaperlessBilling='Yes' then PB=1; else PB=0;
if PaymentMethod='Mailed check' then PM_Mail=1; else PM_Mail=0;
if PaymentMethod='Electronic check' then PM_Elec=1; else PM_Elec=0;
if PaymentMethod='Bank transfer (automatic)' then PM_BT=1; else PM_BT=0;
run;


proc logistic data=telco_cust_churn descending;
model churn= gender_fem  Part Dep PS ML_Y ML_N IS_FO IS_D OS_Y OS_N DP_Y DP_N OB_Y OB_N TS_Y TS_N ST_Y ST_N SM_Y SM_N Con_1 Con_2 PB PM_Mail PM_Elec PM_BT tenure Total_Charges MonthlyCharges;
run;

proc corr data=telco_cust_churn;
var tenure monthlycharges total_charges;
run;

/* removing monthly charges and total_cvharges( since tenure and total charges are corelated and monthly charges and total charges are corelated)*/
proc logistic data=telco_cust_churn descending;
model churn= gender_fem  Part Dep PS ML_Y ML_N IS_FO IS_D OS_Y OS_N DP_Y DP_N OB_Y OB_N TS_Y TS_N ST_Y ST_N SM_Y SM_N Con_1 Con_2 PB PM_Mail PM_Elec PM_BT tenure ;
run;

/* removing tenure( since tenure and total charges are corelated and monthly charges and total charges are corelated)*/
proc logistic data=telco_cust_churn descending;
model churn= gender_fem  Part Dep PS ML_Y ML_N IS_FO IS_D OS_Y OS_N DP_Y DP_N OB_Y OB_N TS_Y TS_N ST_Y ST_N SM_Y SM_N Con_1 Con_2 PB PM_Mail PM_Elec PM_BT Total_Charges MonthlyCharges ;
run;

/* monthly charges not significant since keeping tenure in my model and removing all these variables since they are linear combination of other variables*/
proc logistic data=telco_cust_churn descending;
model churn= gender_fem  Part Dep PS ML_Y IS_FO IS_D OS_Y  DP_Y  OB_Y  TS_Y  ST_Y  SM_Y  Con_1 Con_2 PB PM_Mail PM_Elec PM_BT tenure ;
run;

