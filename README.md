A3- Banco de Dados

# ♻️ Smart Reciclagem

## 1. Sobre o Projeto

O **Smart Reciclagem** é um projeto desenvolvido com o objetivo de organizar e facilitar o gerenciamento de informações relacionadas à coleta de materiais recicláveis.

O sistema utiliza um banco de dados MySQL para armazenar informações sobre usuários, materiais recicláveis, pontos de coleta, cooperativas e registros de coleta.

A proposta é ajudar na organização do processo de reciclagem, permitindo acompanhar as quantidades de materiais coletados e consultar informações importantes.

## 2. Tecnologias Utilizadas

- MySQL
- MySQL Workbench
- Linguagem SQL

## 3. Estrutura do Banco de Dados

O banco de dados utilizado no projeto se chama `smart_reciclagem`.

Ele possui cinco tabelas principais:

| Tabela | Descrição |
|---|---|
| usuario | Armazena os dados dos usuários. |
| material | Armazena os materiais recicláveis e suas categorias. |
| ponto_coleta | Registra os locais de coleta. |
| cooperativa | Armazena os dados das cooperativas. |
| coleta | Registra as coletas realizadas. |

## 4. Relacionamentos

A tabela `coleta` possui chaves estrangeiras que fazem a ligação com as outras quatro tabelas:

- Cada coleta está relacionada a um usuário.
- Cada coleta possui um material reciclável.
- Cada coleta está vinculada a um ponto de coleta.
- Cada coleta está associada a uma cooperativa.

Também foi criada uma restrição para garantir que a quantidade de material coletado seja maior que zero.

## 5. Arquivos do Projeto

O projeto está dividido em três arquivos SQL:

**SQL File 1.sql**
- Criação do banco de dados.
- Criação das cinco tabelas.
- Definição das chaves primárias e estrangeiras.
- Configuração das restrições de integridade.

**SQL File 2.sql**
- Inserção dos usuários.
- Cadastro dos materiais recicláveis.
- Cadastro dos pontos de coleta.
- Cadastro das cooperativas.
- Inserção dos registros de coleta.

**SQL File 3.sql**
- Consultas para visualizar os dados cadastrados.
- Consulta utilizando INNER JOIN.
- Cálculo da quantidade total de materiais reciclados.
- Agrupamento dos materiais por quantidade coletada.

## 6. Como Executar o Projeto

Para executar o projeto, siga os passos:

1. Abra o MySQL Workbench.
2. Conecte-se ao seu servidor MySQL.
3. Abra o arquivo `SQL File 1.sql`.
4. Execute o código para criar o banco de dados e suas tabelas.
5. Abra o arquivo `SQL FILE 2.sql`.
6. Execute o código para inserir os dados de exemplo.
7. Abra o arquivo `SQL FILE 3.sql`.
8. Execute as consultas para visualizar os resultados.

**Importante:** os arquivos devem ser executados na ordem apresentada para evitar erros.

## 7. Consultas SQL Desenvolvidas

Foram desenvolvidas consultas para:

- Visualizar todos os usuários cadastrados.
- Consultar os materiais recicláveis.
- Visualizar os registros de coleta.
- Relacionar usuários e materiais utilizando INNER JOIN.
- Calcular o total de materiais reciclados.
- Identificar quais materiais possuem a maior quantidade coletada.

## 8. Objetivo do Projeto

O objetivo do Smart Reciclagem é demonstrar como um banco de dados pode contribuir para a organização e o controle das atividades de reciclagem.

Com esse projeto, foi possível aplicar conhecimentos de criação de banco de dados, modelagem de tabelas, relacionamentos, chaves primárias, chaves estrangeiras, inserção de dados e consultas SQL.

## 9. Considerações Finais

O desenvolvimento do Smart Reciclagem foi uma oportunidade de colocar em prática os conhecimentos adquiridos durante as aulas de Banco de Dados.

Durante a construção do projeto, foram criadas tabelas relacionadas entre si, inseridos dados de exemplo e desenvolvidas consultas para obter informações sobre as coletas realizadas.

Dessa forma, o projeto demonstra a importância da utilização de bancos de dados para organizar informações e contribuir com soluções voltadas à sustentabilidade e à reciclagem.
