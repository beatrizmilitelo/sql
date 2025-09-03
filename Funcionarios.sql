-- Criar tabela
CREATE TABLE funcionarios (
    id_funcionario NUMBER PRIMARY KEY,
    nome           VARCHAR2(100) NOT NULL,
    idade          NUMBER NOT NULL,
    cargo          VARCHAR2(50) NOT NULL,
    email          VARCHAR2(100) UNIQUE NOT NULL,
    endereco       VARCHAR2(150) NOT NULL,
    salario        NUMBER(10,2) NOT NULL,
    data_entrada   DATE NOT NULL,
    nota_ciclo     NUMBER NOT NULL,
    meta_vendas    NUMBER(12,2) NOT NULL,
    vendas         NUMBER(12,2) NOT NULL,
    bonus          NUMBER(12,2) NOT NULL
);

-- Inserir 100 registros
INSERT ALL
-- 1 a 10
  INTO funcionarios VALUES (1, 'Beatriz Militelo', 28, 'Analista', 'func1@empresa.com', 'Rua A, 101 - Santos', 8000, DATE '2021-05-10', 5, 300000, 320000, 8000*5*2)
  INTO funcionarios VALUES (2, 'João Silva', 35, 'Gerente', 'func2@empresa.com', 'Av Paulista, 1500 - São Paulo', 15000, DATE '2015-03-20', 4, 500000, 450000, 15000*4*1)
  INTO funcionarios VALUES (3, 'Maria Oliveira', 42, 'Coordenador', 'func3@empresa.com', 'Rua das Flores, 200 - Campinas', 12000, DATE '2012-07-15', 3, 600000, 610000, 12000*3*2)
  INTO funcionarios VALUES (4, 'Pedro Santos', 30, 'Vendedor', 'func4@empresa.com', 'Rua Rio Branco, 55 - Rio de Janeiro', 7000, DATE '2018-09-01', 2, 250000, 200000, 7000*2*1)
  INTO funcionarios VALUES (5, 'Carla Souza', 26, 'Assistente', 'func5@empresa.com', 'Av Brasil, 999 - Belo Horizonte', 4000, DATE '2022-01-05', 5, 180000, 190000, 4000*5*2)
  INTO funcionarios VALUES (6, 'Rafael Lima', 38, 'Diretor', 'func6@empresa.com', 'Rua XV de Novembro, 400 - Curitiba', 20000, DATE '2010-11-25', 4, 900000, 950000, 20000*4*2)
  INTO funcionarios VALUES (7, 'Fernanda Costa', 33, 'Analista', 'func7@empresa.com', 'Rua das Laranjeiras, 88 - Santos', 8500, DATE '2017-02-12', 3, 350000, 300000, 8500*3*1)
  INTO funcionarios VALUES (8, 'Lucas Almeida', 29, 'Vendedor', 'func8@empresa.com', 'Av Independência, 321 - Porto Alegre', 7200, DATE '2019-08-30', 4, 400000, 410000, 7200*4*2)
  INTO funcionarios VALUES (9, 'Juliana Rocha', 41, 'Gerente', 'func9@empresa.com', 'Rua Goiás, 500 - Goiânia', 14500, DATE '2013-04-18', 2, 600000, 550000, 14500*2*1)
  INTO funcionarios VALUES (10, 'Bruno Martins', 36, 'Coordenador', 'func10@empresa.com', 'Av Central, 111 - Recife', 11000, DATE '2016-06-10', 5, 700000, 750000, 11000*5*2)
-- 11 a 20
  INTO funcionarios VALUES (11, 'Amanda Pereira', 27, 'Assistente', 'func11@empresa.com', 'Rua Nova, 44 - Brasília', 4200, DATE '2021-03-03', 4, 200000, 210000, 4200*4*2)
  INTO funcionarios VALUES (12, 'Thiago Ribeiro', 39, 'Gerente', 'func12@empresa.com', 'Rua Verde, 321 - Fortaleza', 15500, DATE '2011-11-15', 3, 520000, 480000, 15500*3*1)
  INTO funcionarios VALUES (13, 'Patricia Gomes', 31, 'Analista', 'func13@empresa.com', 'Rua Azul, 90 - Natal', 7800, DATE '2018-07-07', 5, 310000, 350000, 7800*5*2)
  INTO funcionarios VALUES (14, 'Rodrigo Ferreira', 45, 'Diretor', 'func14@empresa.com', 'Av Mar, 700 - Salvador', 22000, DATE '2010-02-02', 4, 950000, 940000, 22000*4*1)
  INTO funcionarios VALUES (15, 'Camila Fernandes', 34, 'Vendedor', 'func15@empresa.com', 'Rua do Sol, 11 - Florianópolis', 7600, DATE '2016-10-10', 3, 370000, 390000, 7600*3*2)
  INTO funcionarios VALUES (16, 'Diego Araujo', 28, 'Analista', 'func16@empresa.com', 'Rua Norte, 66 - Manaus', 8300, DATE '2020-08-18', 4, 330000, 320000, 8300*4*1)
  INTO funcionarios VALUES (17, 'Larissa Mendes', 37, 'Coordenador', 'func17@empresa.com', 'Rua Sul, 200 - São Luís', 12500, DATE '2014-05-25', 2, 600000, 590000, 12500*2*1)
  INTO funcionarios VALUES (18, 'Felipe Barbosa', 40, 'Gerente', 'func18@empresa.com', 'Rua Oeste, 55 - Belém', 16000, DATE '2012-09-19', 5, 750000, 780000, 16000*5*2)
  INTO funcionarios VALUES (19, 'Natália Castro', 32, 'Assistente', 'func19@empresa.com', 'Av Atlântica, 88 - Santos', 4300, DATE '2019-01-12', 3, 210000, 190000, 4300*3*1)
  INTO funcionarios VALUES (20, 'Marcos Vinicius', 29, 'Vendedor', 'func20@empresa.com', 'Rua do Porto, 120 - Vitória', 7100, DATE '2020-12-20', 4, 400000, 420000, 7100*4*2)
-- 21 a 30
  INTO funcionarios VALUES (21, 'Renata Lima', 33, 'Analista', 'func21@empresa.com', 'Rua Primavera, 77 - São Paulo', 8000, DATE '2017-06-01', 5, 320000, 340000, 8000*5*2)
  INTO funcionarios VALUES (22, 'Eduardo Santos', 36, 'Vendedor', 'func22@empresa.com', 'Av Rio, 400 - Rio de Janeiro', 7200, DATE '2018-09-15', 3, 380000, 370000, 7200*3*1)
  INTO funcionarios VALUES (23, 'Juliana Almeida', 27, 'Assistente', 'func23@empresa.com', 'Rua das Acácias, 12 - Campinas', 4200, DATE '2021-01-20', 4, 200000, 210000, 4200*4*2)
  INTO funcionarios VALUES (24, 'Carlos Eduardo', 40, 'Gerente', 'func24@empresa.com', 'Av Central, 555 - Belo Horizonte', 15500, DATE '2013-07-30', 5, 500000, 520000, 15500*5*2)
  INTO funcionarios VALUES (25, 'Patrícia Santos', 31, 'Analista', 'func25@empresa.com', 'Rua Bela Vista, 101 - Recife', 7800, DATE '2016-03-10', 3, 300000, 280000, 7800*3*1)
  INTO funcionarios VALUES (26, 'Rafael Costa', 38, 'Diretor', 'func26@empresa.com', 'Av Liberdade, 210 - Curitiba', 20000, DATE '2010-08-05', 4, 900000, 950000, 20000*4*2)
  INTO funcionarios VALUES (27, 'Larissa Rocha', 29, 'Vendedor', 'func27@empresa.com', 'Rua do Sol, 90 - Florianópolis', 7600, DATE '2019-02-14', 2, 370000, 360000, 7600*2*1)
  INTO funcionarios VALUES (28, 'Bruno Fernandes', 34, 'Coordenador', 'func28@empresa.com', 'Rua das Orquídeas, 33 - Manaus', 12500, DATE '2015-05-05', 5, 600000, 650000, 12500*5*2)
  INTO funcionarios VALUES (29, 'Mariana Lima', 32, 'Assistente', 'func29@empresa.com', 'Av Atlântica, 77 - Santos', 4300, DATE '2020-09-01', 3, 210000, 200000, 4300*3*1)
  INTO funcionarios VALUES (30, 'Felipe Martins', 36, 'Vendedor', 'func30@empresa.com', 'Rua do Porto, 120 - Vitória', 7100, DATE '2017-12-10', 4, 400000, 410000, 7100*4*2)
-- 31 a 40
  INTO funcionarios VALUES (31, 'Sabrina Costa', 28, 'Analista', 'func31@empresa.com', 'Rua das Palmeiras, 11 - Santos', 8000, DATE '2021-03-05', 5, 300000, 320000, 8000*5*2)
  INTO funcionarios VALUES (32, 'Gustavo Almeida', 35, 'Gerente', 'func32@empresa.com', 'Av Paulista, 1600 - São Paulo', 15000, DATE '2015-06-20', 4, 500000, 450000, 15000*4*1)
  INTO funcionarios VALUES (33, 'Ana Oliveira', 42, 'Coordenador', 'func33@empresa.com', 'Rua das Flores, 210 - Campinas', 12000, DATE '2012-08-15', 3, 600000, 610000, 12000*3*2)
  INTO funcionarios VALUES (34, 'Pedro Lima', 30, 'Vendedor', 'func34@empresa.com', 'Rua Rio Branco, 65 - Rio de Janeiro', 7000, DATE '2018-10-01', 2, 250000, 200000, 7000*2*1)
  INTO funcionarios VALUES (35, 'Carla Martins', 26, 'Assistente', 'func35@empresa.com', 'Av Brasil, 1001 - Belo Horizonte', 4000, DATE '2022-02-05', 5, 180000, 190000, 4000*5*2)
  INTO funcionarios VALUES (36, 'Rafael Santos', 38, 'Diretor', 'func36@empresa.com', 'Rua XV de Novembro, 410 - Curitiba', 20000, DATE '2010-12-25', 4, 900000, 950000, 20000*4*2)
  INTO funcionarios VALUES (37, 'Fernanda Lima', 33, 'Analista', 'func37@empresa.com', 'Rua das Laranjeiras, 98 - Santos', 8500, DATE '2017-03-12', 3, 350000, 300000, 8500*3*1)
  INTO funcionarios VALUES (38, 'Lucas Martins', 29, 'Vendedor', 'func38@empresa.com', 'Av Independência, 331 - Porto Alegre', 7200, DATE '2019-09-30', 4, 400000, 410000, 7200*4*2)
  INTO funcionarios VALUES (39, 'Juliana Lima', 41, 'Gerente', 'func39@empresa.com', 'Rua Goiás, 510 - Goiânia', 14500, DATE '2013-05-18', 2, 600000, 550000, 14500*2*1)
  INTO funcionarios VALUES (40, 'Bruno Costa', 36, 'Coordenador', 'func40@empresa.com', 'Av Central, 121 - Recife', 11000, DATE '2016-07-10', 5, 700000, 750000, 11000*5*2)
-- 41 a 50
  INTO funcionarios VALUES (41, 'Amanda Lima', 27, 'Assistente', 'func41@empresa.com', 'Rua Nova, 54 - Brasília', 4200, DATE '2021-04-03', 4, 200000, 210000, 4200*4*2)
  INTO funcionarios VALUES (42, 'Thiago Martins', 39, 'Gerente', 'func42@empresa.com', 'Rua Verde, 331 - Fortaleza', 15500, DATE '2011-12-15', 3, 520000, 480000, 15500*3*1)
  INTO funcionarios VALUES (43, 'Patrícia Lima', 31, 'Analista', 'func43@empresa.com', 'Rua Azul, 100 - Natal', 7800, DATE '2018-08-07', 5, 310000, 350000, 7800*5*2)
  INTO funcionarios VALUES (44, 'Rodrigo Martins', 45, 'Diretor', 'func44@empresa.com', 'Av Mar, 710 - Salvador', 22000, DATE '2010-03-02', 4, 950000, 940000, 22000*4*1)
  INTO funcionarios VALUES (45, 'Camila Lima', 34, 'Vendedor', 'func45@empresa.com', 'Rua do Sol, 21 - Florianópolis', 7600, DATE '2016-11-10', 3, 370000, 390000, 7600*3*2)
  INTO funcionarios VALUES (46, 'Diego Martins', 28, 'Analista', 'func46@empresa.com', 'Rua Norte, 76 - Manaus', 8300, DATE '2020-09-18', 4, 330000, 320000, 8300*4*1)
  INTO funcionarios VALUES (47, 'Larissa Lima', 37, 'Coordenador', 'func47@empresa.com', 'Rua Sul, 210 - São Luís', 12500, DATE '2014-06-25', 2, 600000, 590000, 12500*2*1)
  INTO funcionarios VALUES (48, 'Felipe Martins', 40, 'Gerente', 'func48@empresa.com', 'Rua Oeste, 65 - Belém', 16000, DATE '2012-10-19', 5, 750000, 780000, 16000*5*2)
  INTO funcionarios VALUES (49, 'Natália Lima', 32, 'Assistente', 'func49@empresa.com', 'Av Atlântica, 98 - Santos', 4300, DATE '2019-02-12', 3, 210000, 190000, 4300*3*1)
  INTO funcionarios VALUES (50, 'Marcos Lima', 29, 'Vendedor', 'func50@empresa.com', 'Rua do Porto, 130 - Vitória', 7100, DATE '2020-01-20', 4, 400000, 420000, 7100*4*2)
-- 51 a 60
  INTO funcionarios VALUES (51, 'Sabrina Lima', 28, 'Analista', 'func51@empresa.com', 'Rua das Palmeiras, 21 - Santos', 8000, DATE '2021-05-05', 5, 300000, 320000, 8000*5*2)
  INTO funcionarios VALUES (52, 'Gustavo Martins', 35, 'Gerente', 'func52@empresa.com', 'Av Paulista, 1700 - São Paulo', 15000, DATE '2015-07-20', 4, 500000, 450000, 15000*4*1)
  INTO funcionarios VALUES (53, 'Ana Lima', 42, 'Coordenador', 'func53@empresa.com', 'Rua das Flores, 220 - Campinas', 12000, DATE '2012-09-15', 3, 600000, 610000, 12000*3*2)
  INTO funcionarios VALUES (54, 'Pedro Martins', 30, 'Vendedor', 'func54@empresa.com', 'Rua Rio Branco, 75 - Rio de Janeiro', 7000, DATE '2018-11-01', 2, 250000, 200000, 7000*2*1)
  INTO funcionarios VALUES (55, 'Carla Lima', 26, 'Assistente', 'func55@empresa.com', 'Av Brasil, 1101 - Belo Horizonte', 4000, DATE '2022-03-05', 5, 180000, 190000, 4000*5*2)
  INTO funcionarios VALUES (56, 'Rafael Martins', 38, 'Diretor', 'func56@empresa.com', 'Rua XV de Novembro, 420 - Curitiba', 20000, DATE '2010-01-25', 4, 900000, 950000, 20000*4*2)
  INTO funcionarios VALUES (57, 'Fernanda Lima', 33, 'Analista', 'func57@empresa.com', 'Rua das Laranjeiras, 108 - Santos', 8500, DATE '2017-04-12', 3, 350000, 300000, 8500*3*1)
  INTO funcionarios VALUES (58, 'Lucas Martins', 29, 'Vendedor', 'func58@empresa.com', 'Av Independência, 341 - Porto Alegre', 7200, DATE '2019-10-30', 4, 400000, 410000, 7200*4*2)
  INTO funcionarios VALUES (59, 'Juliana Lima', 41, 'Gerente', 'func59@empresa.com', 'Rua Goiás, 520 - Goiânia', 14500, DATE '2013-06-18', 2, 600000, 550000, 14500*2*1)
  INTO funcionarios VALUES (60, 'Bruno Costa', 36, 'Coordenador', 'func60@empresa.com', 'Av Central, 131 - Recife', 11000, DATE '2016-08-10', 5, 700000, 750000, 11000*5*2)
-- 61 a 70
  INTO funcionarios VALUES (61, 'Amanda Lima', 27, 'Assistente', 'func61@empresa.com', 'Rua Nova, 64 - Brasília', 4200, DATE '2021-05-03', 4, 200000, 210000, 4200*4*2)
  INTO funcionarios VALUES (62, 'Thiago Martins', 39, 'Gerente', 'func62@empresa.com', 'Rua Verde, 341 - Fortaleza', 15500, DATE '2011-01-15', 3, 520000, 480000, 15500*3*1)
  INTO funcionarios VALUES (63, 'Patrícia Lima', 31, 'Analista', 'func63@empresa.com', 'Rua Azul, 110 - Natal', 7800, DATE '2018-09-07', 5, 310000, 350000, 7800*5*2)
  INTO funcionarios VALUES (64, 'Rodrigo Martins', 45, 'Diretor', 'func64@empresa.com', 'Av Mar, 720 - Salvador', 22000, DATE '2010-04-02', 4, 950000, 940000, 22000*4*1)
  INTO funcionarios VALUES (65, 'Camila Lima', 34, 'Vendedor', 'func65@empresa.com', 'Rua do Sol, 31 - Florianópolis', 7600, DATE '2016-12-10', 3, 370000, 390000, 7600*3*2)
  INTO funcionarios VALUES (66, 'Diego Martins', 28, 'Analista', 'func66@empresa.com', 'Rua Norte, 86 - Manaus', 8300, DATE '2020-10-18', 4, 330000, 320000, 8300*4*1)
  INTO funcionarios VALUES (67, 'Larissa Lima', 37, 'Coordenador', 'func67@empresa.com', 'Rua Sul, 220 - São Luís', 12500, DATE '2014-07-25', 2, 600000, 590000, 12500*2*1)
  INTO funcionarios VALUES (68, 'Felipe Martins', 40, 'Gerente', 'func68@empresa.com', 'Rua Oeste, 75 - Belém', 16000, DATE '2012-11-19', 5, 750000, 780000, 16000*5*2)
  INTO funcionarios VALUES (69, 'Natália Lima', 32, 'Assistente', 'func69@empresa.com', 'Av Atlântica, 108 - Santos', 4300, DATE '2019-03-12', 3, 210000, 190000, 4300*3*1)
  INTO funcionarios VALUES (70, 'Marcos Lima', 29, 'Vendedor', 'func70@empresa.com', 'Rua do Porto, 140 - Vitória', 7100, DATE '2020-02-20', 4, 400000, 420000, 7100*4*2)
-- 71 a 80
  INTO funcionarios VALUES (71, 'Sabrina Lima', 28, 'Analista', 'func71@empresa.com', 'Rua das Palmeiras, 31 - Santos', 8000, DATE '2021-06-05', 5, 300000, 320000, 8000*5*2)
  INTO funcionarios VALUES (72, 'Gustavo Martins', 35, 'Gerente', 'func72@empresa.com', 'Av Paulista, 1800 - São Paulo', 15000, DATE '2015-08-20', 4, 500000, 450000, 15000*4*1)
  INTO funcionarios VALUES (73, 'Ana Lima', 42, 'Coordenador', 'func73@empresa.com', 'Rua das Flores, 230 - Campinas', 12000, DATE '2012-10-15', 3, 600000, 610000, 12000*3*2)
  INTO funcionarios VALUES (74, 'Pedro Martins', 30, 'Vendedor', 'func74@empresa.com', 'Rua Rio Branco, 85 - Rio de Janeiro', 7000, DATE '2018-12-01', 2, 250000, 200000, 7000*2*1)
  INTO funcionarios VALUES (75, 'Carla Lima', 26, 'Assistente', 'func75@empresa.com', 'Av Brasil, 1201 - Belo Horizonte', 4000, DATE '2022-04-05', 5, 180000, 190000, 4000*5*2)
  INTO funcionarios VALUES (76, 'Rafael Martins', 38, 'Diretor', 'func76@empresa.com', 'Rua XV de Novembro, 430 - Curitiba', 20000, DATE '2010-02-25', 4, 900000, 950000, 20000*4*2)
  INTO funcionarios VALUES (77, 'Fernanda Lima', 33, 'Analista', 'func77@empresa.com', 'Rua das Laranjeiras, 118 - Santos', 8500, DATE '2017-05-12', 3, 350000, 300000, 8500*3*1)
  INTO funcionarios VALUES (78, 'Lucas Martins', 29, 'Vendedor', 'func78@empresa.com', 'Av Independência, 351 - Porto Alegre', 7200, DATE '2019-11-30', 4, 400000, 410000, 7200*4*2)
  INTO funcionarios VALUES (79, 'Juliana Lima', 41, 'Gerente', 'func79@empresa.com', 'Rua Goiás, 530 - Goiânia', 14500, DATE '2013-07-18', 2, 600000, 550000, 14500*2*1)
  INTO funcionarios VALUES (80, 'Bruno Costa', 36, 'Coordenador', 'func80@empresa.com', 'Av Central, 141 - Recife', 11000, DATE '2016-09-10', 5, 700000, 750000, 11000*5*2)
-- 81 a 90
  INTO funcionarios VALUES (81, 'Amanda Lima', 27, 'Assistente', 'func81@empresa.com', 'Rua Nova, 74 - Brasília', 4200, DATE '2021-06-03', 4, 200000, 210000, 4200*4*2)
  INTO funcionarios VALUES (82, 'Thiago Martins', 39, 'Gerente', 'func82@empresa.com', 'Rua Verde, 351 - Fortaleza', 15500, DATE '2011-02-15', 3, 520000, 480000, 15500*3*1)
  INTO funcionarios VALUES (83, 'Patrícia Lima', 31, 'Analista', 'func83@empresa.com', 'Rua Azul, 120 - Natal', 7800, DATE '2018-10-07', 5, 310000, 350000, 7800*5*2)
  INTO funcionarios VALUES (84, 'Rodrigo Martins', 45, 'Diretor', 'func84@empresa.com', 'Av Mar, 730 - Salvador', 22000, DATE '2010-05-02', 4, 950000, 940000, 22000*4*1)
  INTO funcionarios VALUES (85, 'Camila Lima', 34, 'Vendedor', 'func85@empresa.com', 'Rua do Sol, 41 - Florianópolis', 7600, DATE '2016-01-10', 3, 370000, 390000, 7600*3*2)
  INTO funcionarios VALUES (86, 'Diego Martins', 28, 'Analista', 'func86@empresa.com', 'Rua Norte, 96 - Manaus', 8300, DATE '2020-11-18', 4, 330000, 320000, 8300*4*1)
  INTO funcionarios VALUES (87, 'Larissa Lima', 37, 'Coordenador', 'func87@empresa.com', 'Rua Sul, 230 - São Luís', 12500, DATE '2014-08-25', 2, 600000, 590000, 12500*2*1)
  INTO funcionarios VALUES (88, 'Felipe Martins', 40, 'Gerente', 'func88@empresa.com', 'Rua Oeste, 85 - Belém', 16000, DATE '2012-12-19', 5, 750000, 780000, 16000*5*2)
  INTO funcionarios VALUES (89, 'Natália Lima', 32, 'Assistente', 'func89@empresa.com', 'Av Atlântica, 118 - Santos', 4300, DATE '2019-04-12', 3, 210000, 190000, 4300*3*1)
  INTO funcionarios VALUES (90, 'Marcos Lima', 29, 'Vendedor', 'func90@empresa.com', 'Rua do Porto, 150 - Vitória', 7100, DATE '2020-03-20', 4, 400000, 420000, 7100*4*2)
-- 91 a 100
  INTO funcionarios VALUES (91, 'Sabrina Lima', 28, 'Analista', 'func91@empresa.com', 'Rua das Palmeiras, 41 - Santos', 8000, DATE '2021-07-05', 5, 300000, 320000, 8000*5*2)
  INTO funcionarios VALUES (92, 'Gustavo Martins', 35, 'Gerente', 'func92@empresa.com', 'Av Paulista, 1900 - São Paulo', 15000, DATE '2015-09-20', 4, 500000, 450000, 15000*4*1)
  INTO funcionarios VALUES (93, 'Ana Lima', 42, 'Coordenador', 'func93@empresa.com', 'Rua das Flores, 240 - Campinas', 12000, DATE '2012-11-15', 3, 600000, 610000, 12000*3*2)
  INTO funcionarios VALUES (94, 'Pedro Martins', 30, 'Vendedor', 'func94@empresa.com', 'Rua Rio Branco, 95 - Rio de Janeiro', 7000, DATE '2018-01-01', 2, 250000, 200000, 7000*2*1)
  INTO funcionarios VALUES (95, 'Carla Lima', 26, 'Assistente', 'func95@empresa.com', 'Av Brasil, 1301 - Belo Horizonte', 4000, DATE '2022-05-05', 5, 180000, 190000, 4000*5*2)
  INTO funcionarios VALUES (96, 'Rafael Martins', 38, 'Diretor', 'func96@empresa.com', 'Rua XV de Novembro, 440 - Curitiba', 20000, DATE '2010-03-25', 4, 900000, 950000, 20000*4*2)
  INTO funcionarios VALUES (97, 'Fernanda Lima', 33, 'Analista', 'func97@empresa.com', 'Rua das Laranjeiras, 128 - Santos', 8500, DATE '2017-06-12', 3, 350000, 300000, 8500*3*1)
  INTO funcionarios VALUES (98, 'Lucas Martins', 29, 'Vendedor', 'func98@empresa.com', 'Av Independência, 361 - Porto Alegre', 7200, DATE '2019-12-30', 4, 400000, 410000, 7200*4*2)
  INTO funcionarios VALUES (99, 'Juliana Lima', 41, 'Gerente', 'func99@empresa.com', 'Rua Goiás, 540 - Goiânia', 14500, DATE '2013-08-18', 2, 600000, 550000, 14500*2*1)
  INTO funcionarios VALUES (100, 'Bruno Costa', 36, 'Coordenador', 'func100@empresa.com', 'Av Central, 151 - Recife', 11000, DATE '2016-10-10', 5, 700000, 750000, 11000*5*2)

SELECT 1 FROM dual;

-- Recriar coluna bonus caso tenha sido removida
ALTER TABLE funcionarios
DROP COLUMN bonus;

ALTER TABLE funcionarios
ADD bonus NUMBER(12,2);

-- Consultar registro com id_funcionario = 1
SELECT *
FROM funcionarios
WHERE id_funcionario = 1;

-- Consultar colunas específicas
SELECT nome, cargo, salario, bonus
FROM funcionarios
WHERE id_funcionario = 1;

-- Atualizar valores de bonus
UPDATE funcionarios
SET bonus = salario * nota_ciclo * 
            CASE 
                WHEN vendas >= meta_vendas THEN 2 
                ELSE 1 
            END;
