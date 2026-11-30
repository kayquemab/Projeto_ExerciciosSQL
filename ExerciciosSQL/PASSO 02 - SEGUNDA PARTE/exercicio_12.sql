select nacionalidade, count(*) from gafanhotos
where nacionalidade <> 'Brasil' group by nacionalidade HAVING COUNT(*) > 3;


-- 12) Uma lista com os gafanhotos que nasceram fora do Brasil, mostrando o
-- país de origem e o total de pessoas nascidas lá. Só nos interessam os
-- países que tiveram mais de 3 gafanhotos com essa nacionalidade.