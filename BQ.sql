use sakila;

SELECT film_id,title,rating
FROM film
where title = count(5 and 6)
order by length desc, title;
