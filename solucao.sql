SELECT M.nome_medico,
SUM(C.valor_consulta) AS faturamento_total
FROM MEDICOS M
INNER JOIN CONSULTAS C
ON M.id_medico = C.id_medico
GROUP BY M.nome_medico;
