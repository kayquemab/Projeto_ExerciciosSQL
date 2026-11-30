select sexo, count(*) from gafanhotos
where nascimento > '2005-01-01' group by sexo;

-- 11) Quantos gafanhotos homens e quantas mulheres nasceram após 01/01/2005 ?
