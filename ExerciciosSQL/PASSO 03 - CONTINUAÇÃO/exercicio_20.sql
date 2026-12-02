SELECT
    nacionalidade,
    COUNT(*) AS total_pessoas
FROM gafanhotos
WHERE peso > (SELECT AVG(peso) FROM gafanhotos)
GROUP BY nacionalidade;

-- 20) Uma lista com as nacionalidades dos gafanhotos que estão acima da
-- média de peso de todos os cadastrados, mostrando o total de pessoas em
-- cada nacionalidade.