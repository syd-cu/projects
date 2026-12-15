/* mock input files standing in for the project's metvars.csv / ozone.csv */
filename metvars temp;
filename ozone temp;
data _null_;
	file metvars;
	put 'date,usaf,wban,midday_spd,midday_rh,maxF,stagIndex,cbsa_code,cbsa_short,met_station,latitude,longitude';
	put '04/15/2015,722196,13874,4,55,80,1,12060,Atlanta,ATL station,33.7,-84.4';
	put '05/20/2015,722196,13874,3,53,94,5,12060,Atlanta,ATL station,33.7,-84.4';
	put '07/04/2015,722196,13874,4,32,92,1,12060,Atlanta,ATL station,33.7,-84.4';
	put '09/10/2015,722196,13874,3,45,86,1,12060,Atlanta,ATL station,33.7,-84.4';
	put '10/05/2015,722196,13874,3,66,87,1,12060,Atlanta,ATL station,33.7,-84.4';
	put '04/15/2015,722190,13874,3,66,97,5,19740,Denver,DEN station,39.7,-105.0';
	put '05/20/2015,722190,13874,4,32,63,5,19740,Denver,DEN station,39.7,-105.0';
	put '07/04/2015,722190,13874,5,56,68,2,19740,Denver,DEN station,39.7,-105.0';
	put '09/10/2015,722190,13874,7,49,67,5,19740,Denver,DEN station,39.7,-105.0';
	put '10/05/2015,722190,13874,3,67,71,5,19740,Denver,DEN station,39.7,-105.0';
	put '04/15/2015,722195,13874,5,36,72,5,14460,Boston,BOS station,42.4,-71.0';
	put '05/20/2015,722195,13874,7,33,64,5,14460,Boston,BOS station,42.4,-71.0';
	put '07/04/2015,722195,13874,8,64,91,4,14460,Boston,BOS station,42.4,-71.0';
	put '09/10/2015,722195,13874,6,67,80,4,14460,Boston,BOS station,42.4,-71.0';
	put '10/05/2015,722195,13874,4,80,79,2,14460,Boston,BOS station,42.4,-71.0';
	put '04/15/2016,722196,13874,3,66,75,3,12060,Atlanta,ATL station,33.7,-84.4';
	put '05/20/2016,722196,13874,5,76,91,4,12060,Atlanta,ATL station,33.7,-84.4';
	put '07/04/2016,722196,13874,3,37,98,5,12060,Atlanta,ATL station,33.7,-84.4';
	put '09/10/2016,722196,13874,9,51,70,2,12060,Atlanta,ATL station,33.7,-84.4';
	put '10/05/2016,722196,13874,3,72,86,1,12060,Atlanta,ATL station,33.7,-84.4';
	put '04/15/2016,722190,13874,7,80,95,3,19740,Denver,DEN station,39.7,-105.0';
	put '05/20/2016,722190,13874,7,61,82,5,19740,Denver,DEN station,39.7,-105.0';
	put '07/04/2016,722190,13874,3,35,89,3,19740,Denver,DEN station,39.7,-105.0';
	put '09/10/2016,722190,13874,3,76,64,3,19740,Denver,DEN station,39.7,-105.0';
	put '10/05/2016,722190,13874,8,58,96,3,19740,Denver,DEN station,39.7,-105.0';
	put '04/15/2016,722195,13874,8,52,84,1,14460,Boston,BOS station,42.4,-71.0';
	put '05/20/2016,722195,13874,4,69,82,1,14460,Boston,BOS station,42.4,-71.0';
	put '07/04/2016,722195,13874,4,79,63,3,14460,Boston,BOS station,42.4,-71.0';
	put '09/10/2016,722195,13874,6,55,75,4,14460,Boston,BOS station,42.4,-71.0';
	put '10/05/2016,722195,13874,6,55,70,5,14460,Boston,BOS station,42.4,-71.0';
run;
data _null_;
	file ozone;
	put 'date,cbsa_code,cbsa_name,aqi,ozone';
	put '04/15/2015,12060,Atlanta-metro,58,0.045';
	put '05/20/2015,12060,Atlanta-metro,58,0.045';
	put '07/04/2015,12060,Atlanta-metro,96,0.074';
	put '09/10/2015,12060,Atlanta-metro,106,0.082';
	put '10/05/2015,12060,Atlanta-metro,67,0.052';
	put '04/15/2015,19740,Denver-metro,96,0.074';
	put '05/20/2015,19740,Denver-metro,118,0.091';
	put '07/04/2015,19740,Denver-metro,106,0.082';
	put '09/10/2015,19740,Denver-metro,118,0.091';
	put '10/05/2015,19740,Denver-metro,88,0.068';
	put '04/15/2015,14460,Boston-metro,88,0.068';
	put '05/20/2015,14460,Boston-metro,67,0.052';
	put '07/04/2015,14460,Boston-metro,118,0.091';
	put '09/10/2015,14460,Boston-metro,79,0.061';
	put '10/05/2015,14460,Boston-metro,88,0.068';
	put '04/15/2016,12060,Atlanta-metro,106,0.082';
	put '05/20/2016,12060,Atlanta-metro,79,0.061';
	put '07/04/2016,12060,Atlanta-metro,96,0.074';
	put '09/10/2016,12060,Atlanta-metro,96,0.074';
	put '10/05/2016,12060,Atlanta-metro,118,0.091';
	put '04/15/2016,19740,Denver-metro,79,0.061';
	put '05/20/2016,19740,Denver-metro,118,0.091';
	put '07/04/2016,19740,Denver-metro,96,0.074';
	put '09/10/2016,19740,Denver-metro,88,0.068';
	put '10/05/2016,19740,Denver-metro,88,0.068';
	put '04/15/2016,14460,Boston-metro,96,0.074';
	put '05/20/2016,14460,Boston-metro,96,0.074';
	put '07/04/2016,14460,Boston-metro,67,0.052';
	put '09/10/2016,14460,Boston-metro,58,0.045';
	put '10/05/2016,14460,Boston-metro,79,0.061';
run;
libname ST491 '.';
options ls=160 nocenter;
footnote;
/******************************************************************************************
Code to read in and manipulate the data sets and produce new variables used in the analysis
******************************************************************************************/

*To read in the meteorological data from the provided metvar.csv file;
data ST491.meteor;
	infile metvars dsd missover firstobs = 2;
	input 	date		:	mmddyy10.
			usaf 
			wban
			midday_spd 
			midday_rh
			maxF
			stagIndex	:	14.
			cbsa_code	:	5.
			cbsa_short	:	$20.
			met_station :	$30.
			latitude
			longitude;
	format date mmddyy10.;
	
	/*Create variables to represent the year as a seperate variable from the date, and the actual day of the year 1-365 or 366 on leap years
	I didn't use an algorithm to determine leap years since theres only 7 I hard coded them. Drops the temporary variables
	I use to find the actual day 1-365*/
	actualYear = year(date) -1989;
	year = year(date);
	month = month(date);
	day_of_month = day(date);
	length actualDay 8;

	if year in (1992,1996,2000,2004,2008,2012,2016) then do;
		select (month);
			when (1) day_to_add = 0;
			when (2) day_to_add = 31;
			when (3) day_to_add = 60;
			when (4) day_to_add = 91;
			when (5) day_to_add = 121;
			when (6) day_to_add = 152;
			when (7) day_to_add = 182;
			when (8) day_to_add = 213;
			when (9) day_to_add = 244;
			when (10) day_to_add = 274;
			when (11) day_to_add = 305;
			when (12) day_to_add = 335;
			otherwise;
		end;
	end;
	
	else do;
		select (month);
			when (1) day_to_add = 0;
			when (2) day_to_add = 31;
			when (3) day_to_add = 59;
			when (4) day_to_add = 90;
			when (5) day_to_add = 120;
			when (6) day_to_add = 151;
			when (7) day_to_add = 181;
			when (8) day_to_add = 212;
			when (9) day_to_add = 243;
			when (10) day_to_add = 273;
			when (11) day_to_add = 304;
			when (12) day_to_add = 334;
			otherwise;
		end;
	end;
	actualDay = day_to_add + day_of_month;
	drop month day_of_month day_to_add;
run;



*To read in the ozone data from the provided ozone.csv file;
data ST491.ozone;
	infile ozone dsd missover firstobs = 2;
	input 	date		:	mmddyy10.
			cbsa_code	:	5.
			cbsa_name	:	$40.
			aqi			
			ozone;
	ozonePpb = ozone *1000;
	actualYear = year(date) -1989;
	length cbsa_short $ 20;
	
	/*add the cbsa_short to the ozone data set since merging the ozone dataset with the meteorlogical data set can produce observations in which there was not
	a record in the meteorological data set and the observation will be missing the cbsa_short which is used extensively for grouping */
	select(cbsa_code);
		when(12060) cbsa_short = "Atlanta";
		when(12580) cbsa_short = "Baltimore";
		when(14460) cbsa_short = "Boston";
		when(16740) cbsa_short = "Charlotte";
		when(16980) cbsa_short = "Chicago";
		when(17140) cbsa_short = "Cincinnati";
		when(17460) cbsa_short = "Cleveland";
		when(18140) cbsa_short = "Columbus";
		when(19100) cbsa_short = "Dallas";
		when(19740) cbsa_short = "Denver";
		when(19820) cbsa_short = "Detroit";
		when(26420) cbsa_short = "Houston";
		when(26900) cbsa_short = "Indianapolis";
		when(28140) cbsa_short = "Kansas City";
		when(29820) cbsa_short = "Las Vegas";
		when(31080) cbsa_short = "Los Angeles";
		when(32820) cbsa_short = "Memphis";
		when(33100) cbsa_short = "Miami";
		when(33460) cbsa_short = "Minneapolis";
		when(34980) cbsa_short = "Nashville";
		when(35380) cbsa_short = "New Orleans";
		when(35620) cbsa_short = "New York";
		when(36740) cbsa_short = "Orlando";
		when(37980) cbsa_short = "Philadelphia";
		when(38060) cbsa_short = "Phoenix";
		when(38300) cbsa_short = "Pittsburgh";
		when(38900) cbsa_short = "Portland";
		when(40900) cbsa_short = "Sacramento";
		when(41620) cbsa_short = "Salt Lake City";
		when(41740) cbsa_short = "San Diego";
		when(41860) cbsa_short = "San Francisco";
		when(42660) cbsa_short = "Seattle";
		when(41180) cbsa_short = "St. Louis";
		when(45300) cbsa_short = "Tampa";
		when(47900) cbsa_short = "Washington";

	end;
	drop ozone;
	format date mmddyy10.;
	
	/*Create variables to represent the year as a seperate variable from the date, and the actual day of the year 1-365 or 366 on leap years
	I didn't use an algorithm to determine leap years since theres only 7 I hard coded them. Drops the temporary variables
	I use to find the actual day 1-365*/
	year = year(date);
	month = month(date);
	day_of_month = day(date);
	length actualDay 8;

	if year in (1992,1996,2000,2004,2008,2012,2016) then do;
		select (month);
			when (1) day_to_add = 0;
			when (2) day_to_add = 31;
			when (3) day_to_add = 60;
			when (4) day_to_add = 91;
			when (5) day_to_add = 121;
			when (6) day_to_add = 152;
			when (7) day_to_add = 182;
			when (8) day_to_add = 213;
			when (9) day_to_add = 244;
			when (10) day_to_add = 274;
			when (11) day_to_add = 305;
			when (12) day_to_add = 335;
			otherwise;
		end;
	end;
	
	else do;
		select (month);
			when (1) day_to_add = 0;
			when (2) day_to_add = 31;
			when (3) day_to_add = 59;
			when (4) day_to_add = 90;
			when (5) day_to_add = 120;
			when (6) day_to_add = 151;
			when (7) day_to_add = 181;
			when (8) day_to_add = 212;
			when (9) day_to_add = 243;
			when (10) day_to_add = 273;
			when (11) day_to_add = 304;
			when (12) day_to_add = 334;
			otherwise;
		end;
	end;
	actualDay = day_to_add + day_of_month;
	drop month day_of_month day_to_add;
run;




/*Sort the data sets by the variables to merge on the date and cbsa_code combined
	make a unique primary key that is used to merge on. */
proc sort data = ST491.meteor;
	by date cbsa_code;
run;
proc sort data = ST491.ozone;
	by date cbsa_code;
run;

*Merge the data into a dataset named complete_ozone that is used in answering question 1 and 2;
data ST491.complete_ozone;
	merge ST491.meteor 
		  ST491.ozone	(in = inOzone);
	by date cbsa_code;
	if inOzone = 1;

	select(cbsa_code);
		when(14460,35620,37980,12580,47900,16740,12060) region = 1;
		when(33460,28140,41180,32820,16980,26900,34980,17140,18140,17460,19820,38300) region = 2;
		when(19100,26420,35380,36740,45300,33100) region = 3;
		when(19740,41620) region = 4;
		when(41860,40900,29820,31080,41740,38060) region = 5;
		when(42660,38900) region = 6;
	end;
	drop usaf wban met_station cbsa_name midday_spd midday_rh;
run;

*Merge the data into a dataset named complete_temp for use in answering question 3;
data ST491.complete_temp;
	merge ST491.meteor 	(in = inMeteor)
		  ST491.ozone	(in = inOzone);
	by date cbsa_code;
	if inMeteor = 1 & inOzone = 1;

	select(cbsa_code);
		when(14460,35620,37980,12580,47900,16740,12060) region = 1;
		when(33460,28140,41180,32820,16980,26900,34980,17140,18140,17460,19820,38300) region = 2;
		when(19100,26420,35380,36740,45300,33100) region = 3;
		when(19740,41620) region = 4;
		when(41860,40900,29820,31080,41740,38060) region = 5;
		when(42660,38900) region = 6;
	end;
	drop usaf wban met_station cbsa_name midday_spd midday_rh;
run;











/*sort by cbsa_code in increasing order in order to find the first high ozone day*/
proc sort data = ST491.complete_ozone;
	by cbsa_code date;
run;

/*Code finds the beginning high-ozone day for each year in each city and stores in dataset find_beginning_day*/
data ST491.find_beginning_day (rename=(ozonePpb = begOzoneValue));
	set ST491.complete_ozone;
		by  cbsa_code year ;
		retain found 1;
		
		if first.year then found = 0;

		if found = 0  then do;
			if ozonePpb gt 70  then do; 
				beginningDay = actualDay; 
				found = 1;
				output;
			end;
		end;
	drop found date maxF stagIndex aqi actualDay;
run;




/*sorts the complete dataset by descending order to find the end high ozone day*/
proc sort data = ST491.complete_ozone;
	by cbsa_code descending date;
run;

/*Code finds the end high-ozone day for each year in each city and stores in dataset find_end_day uses the reverse sorted data*/
data ST491.find_end_day (rename=(ozonePpb = endOzoneValue));
	set ST491.complete_ozone;
		by  cbsa_code descending year ;
		retain found 1;
	
		if first.year then found = 0;

		if found eq 0  then do;
			if ozonePpb gt 70  then do;
				endDay = actualDay;
				found = 1;
				output;
			end;
		end;
	drop found date maxF stagIndex aqi actualDay;
run;




/******************************************************************************************************
The following merges the datasets containing the beginning and end days of the ozone seasons
into one data set for analysis in 1st question and determines the interval of the ozone season
for analysis in the 2nd question.
******************************************************************************************************/
proc sort data = ST491.find_beginning_day;
	by cbsa_code year;
run;

proc sort data = ST491.find_end_day;
	by cbsa_code year;
run;

data ST491.interval_data;
	merge ST491.find_beginning_day ST491.find_end_day;
	by cbsa_code year;
	interval = endDay - beginningDay;
run;
/*Create variables that will be used when model building to the interval_data dataset */
Data ST491.interval_data;
	set ST491.interval_data;
	actualYearT = (actualYear-14)/13;  *Actual year ranges from 1-26 representing 1990-2016, this is transformed to be between (-1,1) for use in the quadratic model;
	actualYearT2 = actualYearT * actualYearT;
	negExpActualYear = exp(-(actualYear-14)/13); *The actual year is transformed to be between (-1,1) before using the exp function to reduce the size of values used in the function;
	expActualYear = exp((actualYear-14)/13);
	logBegDay = log(beginningDay);
	logEndDay = log(endDay);
	logActualYear = log(actualYear);
	begDay2 = beginningDay * beginningDay;
	endDay2 = endDay * endDay;
	begDayRt = sqrt(beginningDay);
	endDayRt = sqrt(endDay);
	
run;

*Check the correlation between the transformed actual year and its square for multicolinearity in the variables that will be used in a quadratice model;
proc corr data = St491.interval_data;
	var actualYearT actualYearT2;
run;
