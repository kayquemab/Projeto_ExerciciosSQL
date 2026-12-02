select profissao, count(*) as quantidades_por_profissao from gafanhotos group by profissao
HAVING count(*) >= 5;

-- 19) Uma lista com as profissões que possuem mais de 5 gafanhotos cadastrados.

