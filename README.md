# Análise de Faturamento por Médico com SQL

Este projeto simula uma rotina de gestão financeira na área da saúde: consolidar os valores de atendimentos individuais para calcular o faturamento total gerado por cada profissional da clínica.

# O Problema de Negócio
Na estrutura do banco de dados, os dados cadastrais dos profissionais (`MEDICOS`) ficam separados dos registros de atendimento (`CONSULTAS`). A gestão precisa visualizar o total arrecadado por cada médico de forma agrupada, sem ter que somar os atendimentos manualmente.

# A Solução
Desenvolvi uma consulta relacional cruzando as duas tabelas através da chave de identificação do profissional (`id_medico`) e aplicando uma agregação para consolidar os valores

UTILIZEI: SQL, SUM, INNER JOIN E GROUP BY.
