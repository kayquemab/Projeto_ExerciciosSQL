SELECT sexo, ROUND(AVG(altura), 2) AS media_altura
FROM gafanhotos group by sexo;

-- 16) Qual é a média de altura dos homens e das mulheres cadastrados?
