CREATE TABLE locadora (
    id_filme INT PRIMARY KEY,
    nome_filme VARCHAR2(100) NOT NULL,
    genero VARCHAR2(20),
    disponivel_locacao CHAR(1) CHECK (disponivel_locacao IN ('S','N')),
    data_locacao DATE,
    preco NUMBER(6,2) CHECK (preco >= 10),
    cor_filme VARCHAR2(20)
);

INSERT ALL
  INTO locadora VALUES (1, 'A volta dos que não foram', 'terror', 'S', NULL, 10, 'Bege')
  INTO locadora VALUES (2, 'Procurando Nemo', 'romance', 'N', TO_DATE('31/08/2024','DD/MM/YYYY'), 15, 'Laranja')
  INTO locadora VALUES (3, 'A volta em torno da terra', 'suspense', 'S', NULL, 14, 'Verde')
  INTO locadora VALUES (4, 'A vida de Beatriz Militelo', 'drama', 'N', TO_DATE('25/08/2025','DD/MM/YYYY'), 16, 'Rosa')
  INTO locadora VALUES (5, 'Rebelde', 'comedia', 'S', NULL, 20, 'Vermelho')
SELECT 1 FROM dual;

CREATE TABLE locadora_clientes ( 
  id_filme INT PRIMARY KEY, 
  nome_cliente VARCHAR(20), 
  cidade_cliente CHAR(20) CHECK (cidade_cliente IN ('Rio de Janeiro', 'São Paulo', 'Paraná', 'Santa Catarina', 'Minas Gerais')), 
  Pagamento_em_dia CHAR(1) CHECK(Pagamento_em_dia IN ('S','N')), 
  ultimo_aluguel DATE 
  );

INSERT ALL
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (1, 'Carlos Silva', 'São Paulo', 'S', TO_DATE('10/08/2024','DD/MM/YYYY'))
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (2, 'Maria Souza', 'Rio de Janeiro', 'N', TO_DATE('15/08/2024','DD/MM/YYYY'))
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (3, 'João Pereira', 'Paraná', 'S', TO_DATE('20/08/2024','DD/MM/YYYY'))
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (4, 'Ana Costa', 'Minas Gerais', 'S', TO_DATE('05/09/2024','DD/MM/YYYY'))
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (5, 'Lucas Almeida', 'Santa Catarina', 'N', TO_DATE('18/09/2024','DD/MM/YYYY'))
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (6, 'Beatriz Lima', 'São Paulo', 'S', TO_DATE('21/09/2024','DD/MM/YYYY'))
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (7, 'Felipe Ramos', 'Rio de Janeiro', 'N', TO_DATE('25/09/2024','DD/MM/YYYY'))
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (8, 'Juliana Alves', 'Minas Gerais', 'S', TO_DATE('01/10/2024','DD/MM/YYYY'))
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (9, 'Ricardo Melo', 'Paraná', 'S', TO_DATE('12/10/2024','DD/MM/YYYY'))
  INTO locadora_clientes (id_filme, nome_cliente, cidade_cliente, Pagamento_em_dia, ultimo_aluguel)
       VALUES (10, 'Fernanda Dias', 'Santa Catarina', 'N', TO_DATE('20/10/2024','DD/MM/YYYY'))
SELECT 1 FROM dual;

--- Exibir o nome dos filmes, a descrição de seu gênero, mas somente para os filmes que estão disponíveis (status 'D'). ---
SELECT nome_filme, genero, disponivel_locacao
from locadora
where disponivel_locacao = 'S'

---Exibir o nome dos filmes, seu código, e sua data de locação, mas somente para os filmes que ainda não foram devolvidos. ---
SELECT nome_filme, id_filme, data_locacao
from locadora
where disponivel_locacao = 'N'

---Exibir o código, nome e preço dos filmes do gênero ‘terror’.
SELECT nome_filme, id_filme, preco
from locadora
where genero = 'terror'

--- Exibir o código e nome dos filmes de terror alugadas por clientes do São Paulo. Exibir também o nome e código desses clientes. ---

SELECT 
    l.id_filme      AS codigo_filme,
    l.nome_filme    AS nome_filme,
    c.id_filme      AS codigo_cliente,
    c.nome_cliente  AS nome_cliente
FROM locadora l
JOIN locadora_clientes c 
     ON l.id_filme = c.id_filme
WHERE l.genero = 'terror'
  AND c.cidade_cliente = 'São Paulo';

--- Exibir o código e nome dos clientes que moram no mesmo estado dos clientes que alugaram filme no mês de outubro. ---

SELECT 
    c.id_filme   AS codigo_cliente,
    c.nome_cliente
FROM locadora_clientes c
WHERE c.cidade_cliente IN (
    SELECT DISTINCT cidade_cliente
    FROM locadora_clientes
    WHERE TO_CHAR(ultimo_aluguel, 'MM') = '10'
);