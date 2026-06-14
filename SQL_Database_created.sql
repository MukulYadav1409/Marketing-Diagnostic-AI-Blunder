-- CREATE DATABASE marketing;

USE marketing;

SET GLOBAL local_infile = 1;


CREATE TABLE campaigns (
    Campaign_ID INT,
    Company TEXT,
    Campaign_Type TEXT,
    Target_Audience TEXT,
    Duration TEXT,
    Channel_Used TEXT,
    Conversion_Rate DOUBLE,
    Acquisition_Cost DOUBLE,
    ROI DOUBLE,
    Location TEXT,
    Language TEXT,
    Clicks INT,
    Impressions INT,
    Engagement_Score INT,
    Customer_Segment TEXT,
    Date DATE,
    Click_Through_Rate DOUBLE,
    Profit DOUBLE,
    Revenue_Generated DOUBLE
);

LOAD DATA LOCAL INFILE 'C:/Users/mukul/Documents/Data Analytics/Projects/Marketing Diagnostic/marketing_campaign_Cleaned_CSV.csv'
INTO TABLE campaigns
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 LINES;


SELECT * FROM campaigns LIMIT 10;
