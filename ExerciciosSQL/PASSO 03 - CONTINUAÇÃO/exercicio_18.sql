select nacionalidade , count(*) as total_pessoas from gafanhotos 
where peso > 80 group by nacionalidade;

-- 18) Uma lista com as nacionalidades dos gafanhotos que pesam mais de
-- 80Kg, mostrando o total de pessoas em cada nacionalidade.
