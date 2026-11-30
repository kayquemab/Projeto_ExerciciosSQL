select altura, count(*) from gafanhotos
where peso > 100 and altura > (SELECT AVG(altura) from gafanhotos) group by altura;

-- 13) Uma lista agrupada pela altura dos gafanhotos, mostrando quantas
-- pessoas pesam mais de 100Kg e que estão acima da média de altura de
-- todos os cadastrados.