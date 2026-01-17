Use world;
## Question 1 
Select * from country;
Select Code, count(ci.name) AS Count, c.name from Country c
left join city ci
on c.code = ci.countrycode
group by code
ORDER BY count desc;

## Question 2
Select Continent, Count(name) as Count_Country from Country
group by Continent
having Count(name) > 30
order by Count_country desc;

## Question 3
Select Region, SUM(Population) from country
Group by Region
having SUM(Population) > 200000000;

## Question 4
Select Continent, Avg(GNP) from country
Group by Continent
Order by Avg(GNP) Desc
Limit 5;

## Question 5
Select Continent, Count(Language) from Country c
left join countrylanguage cl
on c.code = cl.countrycode
group by Continent
order by Count(Language) desc;

## Question 6
Select Continent, Max(GNP), Min(GNP) from Country
Group by Continent; 

## Question 7
Select name, Avg(Population) from Country
group by name
Order by Avg(Population) desc
Limit 1;

## Question 8
Select Continent, Avg(Population) from Country
group by Continent
Having Avg(Population) > 200000;

## Question 9 
Select Continent, Sum(Population) as Total, Avg(LifeExpectancy) from Country
Group by Continent
Order by Avg(LifeExpectancy) desc;

## Question 10
Select Continent, Avg(LifeExpectancy) from Country
Group by Continent
having Sum(Population) > 200000000
Order by Avg(LifeExpectancy) desc
limit 3;







