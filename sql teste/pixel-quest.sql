-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 01/12/2026 às 17:19
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `pixel-quest`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `aulas`
--

CREATE TABLE `aulas` (
  `id` int(10) UNSIGNED NOT NULL,
  `regiao_id` int(10) UNSIGNED NOT NULL,
  `titulo` varchar(150) NOT NULL,
  `resumo` text DEFAULT NULL,
  `conteudo` longtext DEFAULT NULL,
  `ordem` tinyint(3) UNSIGNED NOT NULL,
  `publicada` tinyint(1) DEFAULT 1,
  `criado_em` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `aulas`
--

INSERT INTO `aulas` (`id`, `regiao_id`, `titulo`, `resumo`, `conteudo`, `ordem`, `publicada`, `criado_em`) VALUES
(9, 1, 'Conhecendo o mundo da programação', 'Descubra o que é programação, como os computadores utilizam instruções para realizar tarefas e qual é o papel dos programadores na criação de soluções tecnológicas presentes no nosso cotidiano.', '# 1. A tecnologia no nosso cotidiano\r\n\r\nA tecnologia está presente em diversas atividades do nosso dia a dia. Utilizamos celulares para enviar mensagens, aplicativos para pedir alimentos, caixas eletrônicos para realizar operações bancárias e computadores para estudar e trabalhar.\r\n\r\nEsses dispositivos conseguem realizar diferentes tarefas porque possuem programas responsáveis por orientar seu funcionamento.\r\n\r\n# 2. O que é um programa?\r\n\r\nUm programa de computador é um conjunto organizado de instruções que indica ao computador quais tarefas devem ser realizadas.\r\n\r\nPor exemplo, uma calculadora digital possui instruções para receber números, realizar operações matemáticas e apresentar resultados.\r\n\r\nDa mesma forma, um aplicativo de mensagens possui instruções para enviar, receber e organizar mensagens.\r\n\r\nPortanto, os programas permitem que os computadores executem tarefas de acordo com as instruções que recebem.\r\n\r\n# 3. O que é programação?\r\n\r\nProgramação é o processo de criar e organizar instruções para que um computador realize determinadas tarefas.\r\n\r\nEssas instruções são escritas utilizando linguagens de programação, que possuem regras próprias.\r\n\r\nAntes de programar, é importante compreender o problema que precisa ser resolvido e pensar em uma maneira de encontrar a solução.\r\n\r\nPor exemplo, para criar um sistema que calcule a média de um estudante, primeiro precisamos saber quais notas serão utilizadas e como o cálculo deverá ser realizado.\r\n\r\nAssim, programar significa transformar ideias e soluções em instruções que podem ser executadas por um computador.\r\n\r\n# 4. Qual é o papel do programador?\r\n\r\nO programador, também chamado de desenvolvedor, é o profissional que cria, testa, corrige e mantém programas e sistemas.\r\n\r\nSeu trabalho não consiste apenas em escrever códigos. Ele também precisa compreender problemas, planejar soluções e verificar se tudo funciona corretamente.\r\n\r\nDe maneira geral, o desenvolvimento de um programa envolve:\r\n\r\n- Identificar o problema que precisa ser resolvido.\r\n- Planejar como a solução deverá funcionar.\r\n- Desenvolver o programa utilizando uma linguagem de programação.\r\n- Realizar testes para verificar seu funcionamento.\r\n- Corrigir erros e realizar melhorias.\r\n\r\n# 5. Onde a programação é utilizada?\r\n\r\nA programação está presente em diferentes áreas da sociedade.\r\n\r\n- **Saúde:** sistemas utilizados para organizar consultas, exames e informações de pacientes.\r\n- **Educação:** plataformas de ensino, atividades digitais e sistemas escolares.\r\n- **Transporte:** aplicativos de localização, planejamento de rotas e controle de trânsito.\r\n- **Entretenimento:** jogos eletrônicos, plataformas de vídeos e aplicativos de música.\r\n\r\nEsses exemplos mostram que a programação pode ser utilizada para resolver problemas e facilitar atividades em diferentes setores.\r\n\r\n# 6. Conhecendo algumas linguagens de programação\r\n\r\nExistem diferentes linguagens utilizadas para desenvolver programas. Cada uma possui características e aplicações próprias.\r\n\r\n- **Python:** utilizada em automação, análise de dados e inteligência artificial.\r\n- **JavaScript:** muito utilizada para desenvolver funcionalidades em páginas e aplicações web.\r\n- **PHP:** utilizada principalmente no desenvolvimento de sistemas e aplicações web.\r\n- **Java:** utilizada em sistemas empresariais e desenvolvimento de aplicativos.\r\n\r\nAo longo do PIXEL QUEST, utilizaremos principalmente Python para aprender os fundamentos da programação.\r\n\r\n# 7. Conclusão\r\n\r\nNesta aula, aprendemos que a programação está presente em muitas atividades do cotidiano e permite criar soluções utilizando computadores.\r\n\r\nTambém vimos que um programa é formado por instruções, que programar envolve planejar e organizar essas instruções e que o desenvolvedor participa de todas as etapas de criação e manutenção de um sistema.\r\n\r\n**Na próxima aula:** vamos desenvolver uma habilidade essencial para quem deseja aprender programação: o pensamento lógico.', 3, 1, '2026-11-27 17:54:45'),
(10, 1, 'Aprendendo a pensar logicamente', 'Aprenda a analisar situações, identificar problemas, organizar informações e encontrar soluções utilizando o raciocínio lógico.', '# 1. O que é pensar logicamente?\r\n\r\nPensar logicamente significa **analisar uma situação, organizar informações e utilizar o raciocínio para encontrar uma solução**.\r\n\r\nNo nosso cotidiano, usamos a lógica constantemente, mesmo sem perceber. Quando decidimos qual caminho seguir, organizamos uma tarefa ou tentamos descobrir por que algo não funcionou, estamos utilizando o raciocínio lógico.\r\n\r\n# 2. A importância da lógica na programação\r\n\r\nAntes de escrever um programa, o programador precisa entender o problema que deseja resolver.\r\n\r\nA lógica ajuda a organizar o pensamento e determinar quais passos devem ser realizados para alcançar um resultado.\r\n\r\nImagine que você precisa preparar um sanduíche. Não basta separar os ingredientes: é necessário organizar as etapas para que o resultado seja alcançado.\r\n\r\nNa programação acontece algo parecido: o computador precisa receber instruções organizadas.\r\n\r\n# 3. Como desenvolver o raciocínio lógico?\r\n\r\nPodemos desenvolver a lógica por meio de atividades que exigem observação, análise e resolução de problemas.\r\n\r\nAlgumas estratégias são:\r\n\r\n- **Observar:** identificar as informações disponíveis.\r\n- **Comparar:** perceber semelhanças e diferenças.\r\n- **Organizar:** colocar informações em uma ordem coerente.\r\n- **Identificar padrões:** encontrar repetições ou sequências.\r\n- **Resolver:** utilizar as informações para encontrar uma solução.\r\n\r\n# 4. Identificando padrões\r\n\r\nUm padrão é algo que segue uma determinada regra ou organização.\r\n\r\nObserve a sequência:\r\n\r\n2, 4, 6, 8, 10...\r\n\r\nOs números aumentam de 2 em 2. Portanto, o próximo número é 12.\r\n\r\nIdentificar padrões é importante porque permite reconhecer regras e prever o que acontecerá em seguida.\r\n\r\n# 5. Resolvendo problemas passo a passo\r\n\r\nPara resolver um problema utilizando a lógica, podemos seguir três etapas:\r\n\r\n1. **Entender o problema:** descobrir o que precisa ser resolvido.\r\n2. **Planejar a solução:** organizar as ações necessárias.\r\n3. **Verificar o resultado:** analisar se a solução funcionou.\r\n\r\nEssa organização evita decisões precipitadas e ajuda a encontrar soluções mais eficientes.\r\n\r\n# 6. Conclusão\r\n\r\nO raciocínio lógico é uma das principais habilidades para quem deseja aprender programação.\r\n\r\nAntes de aprender uma linguagem de programação, é importante desenvolver a capacidade de analisar problemas, identificar padrões e organizar soluções.\r\n\r\n**Programar começa muito antes de escrever códigos: começa com o pensamento lógico.**', 4, 1, '2026-11-27 19:33:29'),
(11, 1, 'O que são algoritmos?', 'Descubra o que são algoritmos, como funcionam as sequências de instruções e por que organizar etapas é essencial para resolver problemas e desenvolver programas.', '# 1. O que é um algoritmo?\r\n\r\nUm **algoritmo** é uma sequência organizada de instruções que deve ser seguida para realizar uma tarefa ou resolver um problema.\r\n\r\nUtilizamos algoritmos em diversas situações do cotidiano, mesmo sem perceber. Seguir uma receita, montar um móvel ou organizar os passos para chegar a um destino são exemplos de atividades que envolvem instruções organizadas.\r\n\r\nNa programação, os algoritmos são utilizados para orientar o computador sobre o que ele deve fazer.\r\n\r\n# 2. Algoritmos no cotidiano\r\n\r\nImagine que você deseja preparar um copo de suco.\r\n\r\nPara realizar essa tarefa, podemos organizar as seguintes instruções:\r\n\r\n1. Pegar um copo.\r\n2. Separar o suco e a água.\r\n3. Colocar o suco no copo.\r\n4. Adicionar água.\r\n5. Misturar os ingredientes.\r\n6. Servir.\r\n\r\nEssa sequência representa um algoritmo, pois apresenta instruções organizadas para alcançar um resultado.\r\n\r\n# 3. Características de um algoritmo\r\n\r\nUm bom algoritmo precisa apresentar algumas características importantes:\r\n\r\n- **Clareza:** as instruções devem ser fáceis de compreender.\r\n- **Organização:** os passos devem seguir uma ordem coerente.\r\n- **Precisão:** cada instrução deve indicar claramente o que precisa ser feito.\r\n- **Finalização:** o algoritmo deve possuir um objetivo e terminar após realizar as etapas necessárias.\r\n\r\nQuando uma instrução não é clara ou está fora de ordem, a execução pode apresentar problemas.\r\n\r\n# 4. A ordem das instruções importa?\r\n\r\nSim! A ordem das instruções é fundamental para que um algoritmo funcione corretamente.\r\n\r\nImagine o seguinte exemplo:\r\n\r\n1. Colocar a pasta na escova.\r\n2. Escovar os dentes.\r\n3. Pegar a escova.\r\n\r\nEssa sequência apresenta um problema: a pessoa tenta utilizar a escova antes de pegá-la.\r\n\r\nUma sequência melhor organizada seria:\r\n\r\n1. Pegar a escova.\r\n2. Colocar a pasta na escova.\r\n3. Escovar os dentes.\r\n\r\nPerceba que as mesmas ações podem produzir resultados diferentes dependendo da ordem em que são executadas.\r\n\r\n# 5. Algoritmos na programação\r\n\r\nNa programação, um algoritmo representa o planejamento da solução de um problema.\r\n\r\nAntes de escrever um programa, o desenvolvedor precisa pensar nas instruções necessárias e na ordem em que elas devem acontecer.\r\n\r\nPor exemplo, um sistema que calcula a soma de dois números precisa seguir uma sequência:\r\n\r\n1. Receber o primeiro número.\r\n2. Receber o segundo número.\r\n3. Somar os dois valores.\r\n4. Apresentar o resultado.\r\n\r\nPosteriormente, essas instruções poderão ser transformadas em código utilizando uma linguagem de programação.\r\n\r\n# 6. Conclusão\r\n\r\nAlgoritmos são fundamentais para a programação porque permitem organizar instruções e definir como um problema será resolvido.\r\n\r\nAprender a construir algoritmos é um passo importante para desenvolver programas, pois **todo programa começa com uma sequência de instruções planejadas**.', 5, 1, '2026-11-27 19:43:59'),
(12, 1, 'Organizando sequências de instruções', 'Aprenda a organizar instruções em uma sequência lógica, compreendendo como a ordem das ações influencia a execução de tarefas e a resolução de problemas.', '# 1. Por que organizar instruções?\r\n\r\nNa programação, não basta saber quais ações precisam ser realizadas. Também é necessário determinar **em qual ordem elas devem acontecer**.\r\n\r\nUma sequência de instruções é um conjunto de passos organizados para alcançar um objetivo.\r\n\r\nImagine que você precisa preparar seu material para estudar. Não seria muito eficiente começar a escrever antes de pegar o caderno e a caneta.\r\n\r\nPor isso, organizar as ações é fundamental para evitar erros e alcançar o resultado esperado.\r\n\r\n# 2. Entendendo a sequência lógica\r\n\r\nUma sequência lógica apresenta instruções em uma ordem coerente, na qual cada etapa contribui para a realização da próxima.\r\n\r\nObserve o exemplo de como preparar um computador para uso:\r\n\r\n1. Verificar se o computador está conectado à energia.\r\n2. Pressionar o botão de ligar.\r\n3. Aguardar o sistema iniciar.\r\n4. Fazer login, caso seja solicitado.\r\n5. Começar a utilizar o computador.\r\n\r\nCada instrução possui uma posição adequada. Alterar essa ordem pode dificultar ou impedir a realização da tarefa.\r\n\r\n# 3. O que acontece quando a ordem está errada?\r\n\r\nQuando as instruções são organizadas incorretamente, o resultado pode não ser o esperado.\r\n\r\nObserve esta sequência:\r\n\r\n1. Colocar o alimento no prato.\r\n2. Ligar o fogão.\r\n3. Preparar o alimento.\r\n\r\nExiste um problema: o alimento foi colocado no prato antes mesmo de ser preparado.\r\n\r\nUma sequência mais adequada seria:\r\n\r\n1. Ligar o fogão.\r\n2. Preparar o alimento.\r\n3. Colocar o alimento no prato.\r\n\r\nEsse exemplo mostra que a organização das instruções influencia diretamente o resultado.\r\n\r\n# 4. Sequências e dependência entre ações\r\n\r\nAlgumas instruções dependem da conclusão de outras para serem realizadas.\r\n\r\nPor exemplo, para enviar uma mensagem pelo computador, normalmente precisamos:\r\n\r\n1. Abrir o aplicativo de mensagens.\r\n2. Escolher o destinatário.\r\n3. Escrever a mensagem.\r\n4. Enviar a mensagem.\r\n\r\nNão faz sentido enviar uma mensagem antes de escrevê-la ou escolher para quem ela será enviada.\r\n\r\nEssa relação entre as etapas é importante para construir algoritmos corretos.\r\n\r\n# 5. Sequências na programação\r\n\r\nNa programação, uma sequência representa a execução de instruções na ordem em que foram organizadas.\r\n\r\nImagine um programa que precisa calcular a soma de dois números.\r\n\r\nO planejamento pode ser organizado assim:\r\n\r\n1. Obter o primeiro número.\r\n2. Obter o segundo número.\r\n3. Realizar a soma.\r\n4. Mostrar o resultado.\r\n\r\nO computador executará as instruções conforme a lógica definida pelo programador.\r\n\r\nPosteriormente, aprenderemos a transformar essas sequências em comandos utilizando uma linguagem de programação.\r\n\r\n# 6. Conclusão\r\n\r\nOrganizar sequências de instruções é essencial para construir algoritmos e desenvolver programas.\r\n\r\nUma boa sequência precisa apresentar passos claros, organizados e em uma ordem que permita alcançar o objetivo.\r\n\r\n**Na programação, a ordem das instruções faz parte da solução do problema.**', 6, 1, '2026-11-27 19:46:03'),
(13, 1, 'Identificando e corrigindo erros em algoritmos', 'Aprenda a identificar erros em sequências de instruções, compreender suas causas e corrigir algoritmos para que eles alcancem o resultado esperado.', '# 1. O que são erros em algoritmos?\r\n\r\nUm algoritmo é uma sequência de instruções criada para resolver um problema ou realizar uma tarefa. Porém, nem sempre essas instruções estão corretas.\r\n\r\nUm erro acontece quando alguma etapa apresenta um problema que impede o algoritmo de alcançar o resultado esperado.\r\n\r\nNa programação, identificar e corrigir erros é uma atividade muito importante, pois até mesmo uma pequena falha pode comprometer o funcionamento de um programa.\r\n\r\n# 2. Por que os erros acontecem?\r\n\r\nOs erros em algoritmos podem acontecer por diferentes motivos:\r\n\r\n- **Ordem incorreta:** as instruções estão organizadas em uma sequência inadequada.\r\n- **Instruções incompletas:** falta uma etapa necessária para realizar a tarefa.\r\n- **Instruções pouco claras:** não é possível entender exatamente o que deve ser feito.\r\n- **Ações desnecessárias:** existem etapas que não contribuem para alcançar o objetivo.\r\n\r\nIdentificar a causa do problema é o primeiro passo para encontrar uma solução.\r\n\r\n# 3. Identificando um erro em uma sequência\r\n\r\nImagine que uma pessoa deseja escovar os dentes, mas organiza as instruções desta maneira:\r\n\r\n1. Colocar pasta na escova.\r\n2. Escovar os dentes.\r\n3. Pegar a escova.\r\n\r\nExiste um erro nessa sequência: a pessoa tenta utilizar a escova antes de pegá-la.\r\n\r\nPara corrigir o algoritmo, basta reorganizar as instruções:\r\n\r\n1. Pegar a escova.\r\n2. Colocar pasta na escova.\r\n3. Escovar os dentes.\r\n\r\nObserve que não foi necessário criar novas ações. O problema estava na ordem das instruções.\r\n\r\n# 4. Como corrigir erros em algoritmos?\r\n\r\nPara corrigir um algoritmo, podemos seguir algumas etapas:\r\n\r\n1. **Analisar:** observar todas as instruções.\r\n2. **Identificar:** encontrar a etapa que apresenta o problema.\r\n3. **Corrigir:** modificar, adicionar ou reorganizar as instruções necessárias.\r\n4. **Verificar:** analisar se o algoritmo corrigido alcança o resultado esperado.\r\n\r\nEsse processo ajuda a desenvolver o pensamento crítico e a capacidade de resolver problemas.\r\n\r\n# 5. A importância dos testes\r\n\r\nDepois de corrigir um algoritmo, é importante verificar se ele realmente funciona.\r\n\r\nPara isso, podemos simular a execução das instruções, acompanhando cada etapa e observando o resultado.\r\n\r\nImagine que um algoritmo foi criado para preparar um copo de suco. Ao seguir as instruções, percebemos que a água não foi adicionada.\r\n\r\nMesmo que as outras etapas estejam corretas, o resultado não será o esperado.\r\n\r\nAo identificar essa falha, podemos adicionar a instrução que estava faltando e testar novamente.\r\n\r\n# 6. Erros fazem parte do aprendizado\r\n\r\nNa programação, cometer erros não significa que o trabalho foi perdido.\r\n\r\nOs programadores analisam, testam e corrigem seus algoritmos constantemente. Esse processo faz parte do desenvolvimento de soluções.\r\n\r\n**Um bom programador não é aquele que nunca erra, mas aquele que consegue identificar problemas e encontrar maneiras de resolvê-los.**\r\n\r\n# 7. Conclusão\r\n\r\nIdentificar e corrigir erros é uma habilidade essencial para desenvolver algoritmos e programas.\r\n\r\nAo analisar instruções, encontrar falhas, realizar correções e verificar os resultados, conseguimos criar soluções mais organizadas e eficientes.', 7, 1, '2026-11-27 19:48:19'),
(14, 1, 'Conhecendo as linguagens de programação e o Python', 'Conheça as linguagens de programação, entenda como elas permitem criar instruções para computadores e descubra as principais características da linguagem Python.', '# 1. O que são linguagens de programação?\r\n\r\nUma linguagem de programação é uma forma de escrever instruções que podem ser interpretadas e executadas por um computador.\r\n\r\nAssim como as pessoas utilizam idiomas para se comunicar, os programadores utilizam linguagens de programação para criar programas, aplicativos, jogos e sistemas.\r\n\r\nCada linguagem possui suas próprias regras, palavras-chave e formas de organizar instruções.\r\n\r\n# 2. Para que servem as linguagens de programação?\r\n\r\nAs linguagens de programação permitem transformar ideias e soluções em programas que podem ser executados por computadores.\r\n\r\nElas são utilizadas em diversas áreas, como:\r\n\r\n- **Desenvolvimento de sites:** criação de páginas e sistemas acessados pela internet.\r\n- **Desenvolvimento de jogos:** criação de personagens, cenários e mecânicas.\r\n- **Aplicativos:** desenvolvimento de ferramentas para celulares e computadores.\r\n- **Automação:** realização automática de tarefas.\r\n- **Inteligência artificial:** desenvolvimento de sistemas capazes de analisar informações e realizar tarefas inteligentes.\r\n\r\n# 3. Conhecendo algumas linguagens\r\n\r\nExistem diversas linguagens de programação, cada uma com características e aplicações diferentes.\r\n\r\n**Python:** conhecida por sua sintaxe simples e legível. É utilizada em automação, análise de dados, inteligência artificial e desenvolvimento de aplicações.\r\n\r\n**JavaScript:** muito utilizada no desenvolvimento de páginas e aplicações interativas para a internet.\r\n\r\n**PHP:** utilizada principalmente no desenvolvimento de sistemas e aplicações que funcionam em servidores, como sites com cadastro e banco de dados.\r\n\r\n**Java:** utilizada em sistemas corporativos, aplicações e diversos outros tipos de software.\r\n\r\nEssas são apenas algumas das muitas linguagens existentes.\r\n\r\n# 4. O que é Python?\r\n\r\nPython é uma linguagem de programação criada por Guido van Rossum e lançada em 1991.\r\n\r\nUma de suas principais características é a facilidade de leitura. Seus comandos possuem uma estrutura que permite compreender o que está acontecendo mesmo nos primeiros contatos com a programação.\r\n\r\nPor isso, Python é bastante utilizada por iniciantes e também por profissionais experientes.\r\n\r\n# 5. Por que vamos aprender Python no PIXEL QUEST?\r\n\r\nEscolhemos Python porque ela permite aprender programação de maneira gradual, começando com conceitos básicos e avançando para atividades mais complexas.\r\n\r\nCom ela, poderemos desenvolver programas que realizam cálculos, recebem informações, apresentam resultados e resolvem problemas.\r\n\r\nDurante o PIXEL QUEST, você aprenderá a escrever, executar e corrigir códigos Python diretamente no editor da plataforma.\r\n\r\n# 6. Como um computador executa um programa?\r\n\r\nO computador não interpreta diretamente todas as instruções escritas em uma linguagem de programação da mesma maneira que uma pessoa.\r\n\r\nPara executar um programa, são utilizados mecanismos que traduzem ou interpretam as instruções para que o computador consiga realizá-las.\r\n\r\nNo caso do Python, utilizamos um interpretador, que permite executar o código e apresentar os resultados.\r\n\r\n# 7. Conclusão\r\n\r\nAs linguagens de programação são ferramentas utilizadas para transformar ideias em soluções tecnológicas.\r\n\r\nPython será nossa primeira linguagem de programação no PIXEL QUEST. A partir das próximas aulas, começaremos a conhecer o ambiente de programação e a escrever nossos primeiros comandos.\r\n\r\n**Agora você já conhece a linguagem que utilizará em sua jornada como programador!**', 8, 1, '2026-11-27 19:51:13'),
(15, 1, 'Conhecendo o editor e executando o primeiro programa', 'Conheça o ambiente de programação do PIXEL QUEST, descubra como escrever e executar códigos Python e desenvolva seu primeiro programa.', '# 1. Conhecendo o ambiente de programação\r\n\r\nAgora que você já conhece os conceitos básicos da programação e sabe o que é Python, chegou a hora de começar a escrever seus próprios códigos!\r\n\r\nPara isso, utilizaremos o editor de programação integrado ao PIXEL QUEST.\r\n\r\nUm editor de código é uma ferramenta que permite escrever, visualizar e organizar instruções de uma linguagem de programação.\r\n\r\nNo nosso ambiente, você encontrará:\r\n\r\n- **Editor de código:** espaço onde você escreve suas instruções Python.\r\n- **Botão executar:** inicia a execução do código escrito.\r\n- **Área de saída:** apresenta os resultados produzidos pelo programa.\r\n- **Mensagens de erro:** ajudam a identificar problemas que podem impedir a execução.\r\n\r\nCada uma dessas partes possui uma função importante durante o desenvolvimento de um programa.\r\n\r\n# 2. Escrevendo seu primeiro código\r\n\r\nEm Python, podemos utilizar a função `print()` para apresentar informações na tela.\r\n\r\nObserve o exemplo:\r\n\r\n```python\r\nprint(\"Olá, mundo!\")\r\n```\r\n\r\nEsse pequeno programa possui uma instrução que solicita ao computador a exibição da mensagem:\r\n\r\nOlá, mundo!\r\n\r\nA função `print()` será estudada com mais detalhes na próxima aula. Por enquanto, é importante entender como escrever e executar um comando.\r\n\r\n# 3. Como executar um programa?\r\n\r\nPara executar seu primeiro código no PIXEL QUEST, siga estas etapas:\r\n\r\n1. Acesse o editor de Python.\r\n2. Digite o código apresentado anteriormente.\r\n3. Clique no botão de executar.\r\n4. Aguarde o processamento.\r\n5. Observe o resultado na área de saída.\r\n\r\nSe tudo estiver correto, você verá a mensagem `Olá, mundo!`.\r\n\r\nParabéns! Você acabou de executar seu primeiro programa em Python.\r\n\r\n# 4. Entendendo os erros\r\n\r\nDurante a programação, é comum escrever alguma instrução incorretamente.\r\n\r\nPor exemplo:\r\n\r\n```python\r\nprint(\"Olá, mundo!\"\r\n```\r\n\r\nNesse exemplo, falta um parêntese de fechamento. Por isso, o Python não consegue interpretar corretamente a instrução.\r\n\r\nQuando isso acontece, o programa apresenta uma mensagem de erro.\r\n\r\nÉ importante aprender a observar essas mensagens, pois elas ajudam a descobrir onde está o problema.\r\n\r\n# 5. A importância de testar o código\r\n\r\nEscrever um programa não significa que ele funcionará corretamente na primeira tentativa.\r\n\r\nPor isso, os programadores executam seus códigos, observam os resultados e fazem alterações quando necessário.\r\n\r\nEsse processo permite identificar problemas e verificar se as instruções estão produzindo o resultado esperado.\r\n\r\n# 6. Conclusão\r\n\r\nNesta aula, você conheceu o editor do PIXEL QUEST, aprendeu a escrever uma instrução Python e executou seu primeiro programa.\r\n\r\nA partir de agora, você começará a aprender os comandos utilizados para desenvolver programas cada vez mais completos.\r\n\r\n**Sua jornada como programador começou!**', 9, 1, '2026-11-27 19:54:30'),
(16, 1, 'Exibindo informações com print()', 'Aprenda a utilizar a função print() em Python para exibir textos, números e resultados na tela, explorando diferentes maneiras de apresentar informações.', '# 1. Relembrando o comando print()\r\n\r\nNa aula anterior, você executou seu primeiro programa utilizando a função `print()`.\r\n\r\nEm Python, o `print()` é utilizado para **exibir informações na tela**, permitindo que o programa apresente mensagens, números e resultados.\r\n\r\nObserve:\r\n\r\n```python\r\nprint(\"Olá, mundo!\")\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\nOlá, mundo!\r\n```\r\n\r\nTudo o que colocamos dentro dos parênteses será utilizado pelo comando para apresentar uma informação.\r\n\r\n# 2. Exibindo textos\r\n\r\nPara exibir uma mensagem escrita, utilizamos aspas simples ou duplas dentro do `print()`.\r\n\r\nExemplos:\r\n\r\n```python\r\nprint(\"Estou aprendendo Python!\")\r\nprint(\'Meu primeiro programa\')\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\nEstou aprendendo Python!\r\nMeu primeiro programa\r\n```\r\n\r\nAs aspas indicam que aquele conteúdo é um texto. Em programação, esse tipo de informação é chamado de string.\r\n\r\n# 3. Exibindo números\r\n\r\nO `print()` também consegue apresentar números diretamente, sem a necessidade de utilizar aspas.\r\n\r\nExemplo:\r\n\r\n```python\r\nprint(10)\r\nprint(25)\r\nprint(3.5)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\n10\r\n25\r\n3.5\r\n```\r\n\r\nPerceba que os números foram apresentados sem aspas. Isso acontece porque eles são valores numéricos, e não textos.\r\n\r\n# 4. Exibindo diferentes informações\r\n\r\nTambém podemos utilizar vários comandos `print()` para apresentar diferentes informações em sequência.\r\n\r\nExemplo:\r\n\r\n```python\r\nprint(\"Nome: Ana\")\r\nprint(\"Idade:\")\r\nprint(18)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\nNome: Ana\r\nIdade:\r\n18\r\n```\r\n\r\nPor padrão, cada chamada de `print()` termina com uma quebra de linha. Por isso, as informações aparecem em linhas diferentes.\r\n\r\n# 5. Exibindo textos e números juntos\r\n\r\nPodemos utilizar diferentes comandos `print()` para apresentar textos e números em um mesmo programa.\r\n\r\nExemplo:\r\n\r\n```python\r\nprint(\"Minha idade é:\")\r\nprint(20)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\nMinha idade é:\r\n20\r\n```\r\n\r\nObserve que cada informação foi exibida separadamente. Mais adiante, aprenderemos outras maneiras de combinar textos e valores em uma mesma mensagem.\r\n\r\n# 6. Cuidados ao utilizar print()\r\n\r\nAlguns detalhes são importantes para evitar erros:\r\n\r\n- Textos precisam estar entre aspas.\r\n- Números podem ser apresentados sem aspas.\r\n- Os parênteses precisam estar corretamente fechados.\r\n- As aspas utilizadas para abrir um texto precisam ser fechadas.\r\n\r\nObserve um exemplo incorreto:\r\n\r\n```python\r\nprint(\"Olá, mundo!)\r\n```\r\n\r\nNesse caso, falta fechar as aspas. Por isso, o Python não consegue interpretar corretamente a instrução.\r\n\r\n# 7. Conclusão\r\n\r\nA função `print()` é um dos comandos mais utilizados em Python, pois permite apresentar informações e resultados ao usuário.\r\n\r\nAgora você já sabe exibir textos, números e diferentes mensagens utilizando esse comando.\r\n\r\n**Aprender a apresentar informações é um dos primeiros passos para construir programas interativos.**', 10, 1, '2026-11-27 20:00:08'),
(17, 1, 'Conhecendo as variáveis', 'Descubra o que são variáveis, como elas armazenam informações na memória do programa e por que são fundamentais para criar códigos capazes de trabalhar com diferentes dados.', '# 1. O que são variáveis?\r\n\r\nAté agora, aprendemos a utilizar o `print()` para apresentar informações na tela. Porém, imagine que você precise utilizar o mesmo nome, idade ou pontuação várias vezes em um programa.\r\n\r\nSeria necessário escrever essas informações repetidamente?\r\n\r\nPara evitar isso, utilizamos as **variáveis**.\r\n\r\nUma variável é um espaço identificado por um nome, utilizado para armazenar um valor que pode ser acessado durante a execução de um programa.\r\n\r\nImagine uma caixa com uma etiqueta. A etiqueta representa o nome da variável, enquanto o conteúdo dentro da caixa representa o valor armazenado.\r\n\r\n# 2. Como as variáveis funcionam?\r\n\r\nEm Python, podemos criar uma variável utilizando um nome e atribuindo um valor a ela.\r\n\r\nObserve:\r\n\r\n```python\r\nnome = \"Ana\"\r\n```\r\n\r\nNesse exemplo:\r\n\r\n- `nome` é o identificador da variável.\r\n- `=` é o operador de atribuição.\r\n- `\"Ana\"` é o valor armazenado.\r\n\r\nIsso significa que criamos uma variável chamada `nome` e guardamos nela o texto `\"Ana\"`.\r\n\r\n# 3. Utilizando variáveis com print()\r\n\r\nDepois de criar uma variável, podemos utilizar seu nome para acessar o valor armazenado.\r\n\r\nExemplo:\r\n\r\n```python\r\nnome = \"Ana\"\r\n\r\nprint(nome)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\nAna\r\n```\r\n\r\nObserve que utilizamos `nome` sem aspas dentro do `print()`. Isso acontece porque queremos acessar o conteúdo da variável, e não apresentar a palavra literalmente.\r\n\r\nCompare:\r\n\r\n```python\r\nnome = \"Ana\"\r\n\r\nprint(nome)\r\nprint(\"nome\")\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\nAna\r\nnome\r\n```\r\n\r\nNo primeiro comando, o Python apresenta o valor armazenado. No segundo, apresenta exatamente o texto escrito entre aspas.\r\n\r\n# 4. Uma variável pode armazenar diferentes valores\r\n\r\nAs variáveis podem armazenar informações diferentes, como nomes, idades, pontuações e outros dados.\r\n\r\nExemplo:\r\n\r\n```python\r\nnome = \"Carlos\"\r\nidade = 18\r\npontuacao = 250\r\n\r\nprint(nome)\r\nprint(idade)\r\nprint(pontuacao)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\nCarlos\r\n18\r\n250\r\n```\r\n\r\nPerceba que cada variável possui um nome e armazena uma informação diferente.\r\n\r\n# 5. Os valores das variáveis podem mudar\r\n\r\nUma variável não precisa manter o mesmo valor durante toda a execução do programa.\r\n\r\nPodemos atribuir um novo valor a ela.\r\n\r\nExemplo:\r\n\r\n```python\r\npontos = 100\r\n\r\nprint(pontos)\r\n\r\npontos = 200\r\n\r\nprint(pontos)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\n100\r\n200\r\n```\r\n\r\nInicialmente, a variável `pontos` armazenava 100. Depois, recebeu o valor 200.\r\n\r\nQuando um novo valor é atribuído, o valor anterior deixa de ser o valor atual daquela variável.\r\n\r\n# 6. Cuidados ao criar variáveis\r\n\r\nAo criar variáveis em Python, precisamos seguir algumas regras:\r\n\r\n- O nome deve começar com uma letra ou com o caractere `_`.\r\n- Não pode começar com um número.\r\n- Não pode conter espaços.\r\n- Não pode utilizar palavras reservadas da linguagem.\r\n- Letras maiúsculas e minúsculas fazem diferença.\r\n\r\nExemplos:\r\n\r\n**Nomes válidos:**\r\n- `nome`\r\n- `idade`\r\n- `pontuacao`\r\n- `nivel_jogador`\r\n- `_contador`\r\n\r\n**Nomes inválidos:**\r\n- `2nome`\r\n- `nome completo`\r\n- `class`\r\n\r\nTambém é recomendado utilizar nomes que indiquem claramente o que está sendo armazenado.\r\n\r\n# 7. Conclusão\r\n\r\nAs variáveis permitem armazenar e reutilizar informações durante a execução de um programa.\r\n\r\nElas são fundamentais para desenvolver sistemas, jogos, aplicativos e diversas outras soluções.\r\n\r\nA partir de agora, você poderá criar programas que trabalham com informações armazenadas, em vez de apenas apresentar mensagens fixas.\r\n\r\n**Uma variável transforma uma informação em algo que o programa pode utilizar e modificar.**', 11, 1, '2026-11-27 20:03:33'),
(18, 1, 'Criando e atribuindo valores às variáveis', 'Aprenda a criar variáveis em Python, atribuir valores, modificar informações armazenadas e compreender como as atribuições influenciam o funcionamento de um programa.', '# 1. Relembrando as variáveis\r\n\r\nUma variável é utilizada para armazenar informações que podem ser acessadas durante a execução de um programa.\r\n\r\nNa aula anterior, aprendemos que podemos criar uma variável utilizando um nome e atribuindo um valor a ela.\r\n\r\nExemplo:\r\n\r\n```python\r\nnome = \"Lucas\"\r\nidade = 18\r\n```\r\n\r\nNesse exemplo, criamos duas variáveis:\r\n\r\n- `nome` armazena o texto `\"Lucas\"`.\r\n- `idade` armazena o número `18`.\r\n\r\n# 2. O que significa atribuir um valor?\r\n\r\nAtribuir um valor significa armazenar uma informação em uma variável.\r\n\r\nEm Python, utilizamos o sinal de igual (`=`) para realizar essa operação.\r\n\r\nObserve:\r\n\r\n```python\r\npontuacao = 100\r\n```\r\n\r\nIsso significa que o valor 100 foi atribuído à variável `pontuacao`.\r\n\r\nÉ importante entender que o sinal `=` representa uma atribuição, e não uma comparação matemática de igualdade.\r\n\r\n# 3. Criando e atribuindo novos valores\r\n\r\nUma variável pode receber um valor diferente daquele que possuía anteriormente.\r\n\r\nExemplo:\r\n\r\n```python\r\nnivel = 1\r\nprint(nivel)\r\n\r\nnivel = 2\r\nprint(nivel)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\n1\r\n2\r\n```\r\n\r\nPrimeiro, a variável recebe o valor 1. Depois, recebe o valor 2.\r\n\r\nA cada nova atribuição, o valor atual da variável é atualizado.\r\n\r\n# 4. Utilizando o valor anterior da variável\r\n\r\nTambém podemos utilizar o valor que já está armazenado em uma variável para calcular um novo valor.\r\n\r\nObserve:\r\n\r\n```python\r\nmoedas = 50\r\n\r\nmoedas = moedas + 20\r\n\r\nprint(moedas)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\n70\r\n```\r\n\r\nO Python realiza as seguintes etapas:\r\n\r\n1. Armazena 50 em `moedas`.\r\n2. Recupera o valor atual da variável.\r\n3. Soma 20 ao valor armazenado.\r\n4. Guarda o resultado novamente em `moedas`.\r\n\r\nPor isso, o resultado final é 70.\r\n\r\n# 5. Diferentes formas de atualizar variáveis\r\n\r\nPodemos atualizar variáveis utilizando diferentes operações matemáticas.\r\n\r\nExemplos:\r\n\r\n```python\r\nvida = 100\r\nvida = vida - 30\r\nprint(vida)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\n70\r\n```\r\n\r\nTambém podemos multiplicar ou dividir valores:\r\n\r\n```python\r\npontos = 10\r\npontos = pontos * 3\r\nprint(pontos)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\n30\r\n```\r\n\r\n```python\r\nquantidade = 40\r\nquantidade = quantidade / 2\r\nprint(quantidade)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\n20.0\r\n```\r\n\r\nEssas operações permitem que os programas atualizem informações de acordo com as necessidades de cada situação.\r\n\r\n# 6. Atribuição simplificada\r\n\r\nPython também permite atualizar variáveis utilizando operadores de atribuição simplificada.\r\n\r\nObserve:\r\n\r\n```python\r\npontos = 100\r\npontos += 20\r\n\r\nprint(pontos)\r\n```\r\n\r\nSaída:\r\n\r\n```text\r\n120\r\n```\r\n\r\nO operador `+=` adiciona um valor ao conteúdo atual da variável.\r\n\r\nExistem outros operadores semelhantes:\r\n\r\n- `+=` adiciona um valor.\r\n- `-=` subtrai um valor.\r\n- `*=` multiplica um valor.\r\n- `/=` divide um valor.\r\n\r\nPor exemplo, `pontos -= 10` equivale a `pontos = pontos - 10`.\r\n\r\n# 7. Conclusão\r\n\r\nCriar e atribuir valores às variáveis é uma habilidade essencial na programação.\r\n\r\nAprendemos que uma variável pode receber um valor inicial, ser atualizada e participar de operações que modificam seu conteúdo.\r\n\r\nEsses recursos permitem desenvolver programas mais dinâmicos, capazes de acompanhar mudanças e realizar cálculos.\r\n\r\n**Uma variável não serve apenas para guardar informações: ela também permite trabalhar com elas durante a execução do programa.**', 12, 1, '2026-11-27 20:07:15'),
(19, 1, 'Conhecendo os tipos de dados', 'Aprenda a identificar os principais tipos de dados utilizados em Python, compreendendo as diferenças entre textos, números inteiros, números decimais e valores lógicos.', '# Conhecendo os tipos de dados\r\n\r\nNas aulas anteriores, aprendemos que as **variáveis** armazenam informações e que podemos atribuir ou modificar seus valores durante a execução de um programa.\r\n\r\nMas você sabia que nem todas as informações são iguais?\r\n\r\nEm Python, cada valor possui um **tipo de dado**, que determina a natureza daquela informação e como ela pode ser utilizada pelo programa.\r\n\r\nPor exemplo, um nome é diferente de uma idade, assim como uma idade é diferente de um preço.\r\n\r\n## 1. O que são tipos de dados?\r\n\r\nOs tipos de dados indicam que tipo de informação uma variável está armazenando.\r\n\r\nImagine um jogo em que precisamos guardar:\r\n\r\n- O nome do personagem;\r\n- A quantidade de vidas;\r\n- A pontuação;\r\n- Se uma missão foi concluída.\r\n\r\nCada informação possui uma natureza diferente. Por isso, o Python trabalha com diferentes tipos de dados.\r\n\r\n## 2. Tipo String (str) — Textos\r\n\r\nO tipo `str` é utilizado para armazenar textos, como nomes, frases e palavras.\r\n\r\nPara criar um texto em Python, utilizamos aspas simples ou duplas.\r\n\r\nExemplo:\r\n\r\n```python\r\nnome = \"Goku\"\r\npersonagem = \'Guerreiro Saiyajin\'\r\n\r\nprint(nome)\r\nprint(personagem)\r\n```\r\n\r\n**Saída esperada:**\r\n\r\n```text\r\nGoku\r\nGuerreiro Saiyajin\r\n```\r\n\r\nObserve que os valores estão entre aspas. Isso indica ao Python que estamos armazenando textos.\r\n\r\n## 3. Tipo Integer (int) — Números inteiros\r\n\r\nO tipo `int` representa números inteiros, ou seja, números sem casas decimais.\r\n\r\nExemplos:\r\n\r\n```python\r\nidade = 18\r\nvidas = 3\r\npontos = 1500\r\n\r\nprint(idade)\r\nprint(vidas)\r\nprint(pontos)\r\n```\r\n\r\n**Saída esperada:**\r\n\r\n```text\r\n18\r\n3\r\n1500\r\n```\r\n\r\nDiferentemente dos textos, os números inteiros não precisam de aspas.\r\n\r\n## 4. Tipo Float (float) — Números decimais\r\n\r\nO tipo `float` representa números que possuem casas decimais.\r\n\r\nEm Python, utilizamos o ponto para separar a parte inteira da parte decimal.\r\n\r\nExemplo:\r\n\r\n```python\r\npreco = 19.90\r\naltura = 1.75\r\ntemperatura = 36.5\r\n\r\nprint(preco)\r\nprint(altura)\r\nprint(temperatura)\r\n```\r\n\r\n**Saída esperada:**\r\n\r\n```text\r\n19.9\r\n1.75\r\n36.5\r\n```\r\n\r\nPerceba que Python pode retirar o zero final de um número decimal ao exibi-lo. Isso não altera seu valor.\r\n\r\n## 5. Tipo Boolean (bool) — Verdadeiro ou falso\r\n\r\nO tipo `bool` representa valores lógicos. Ele possui apenas duas possibilidades:\r\n\r\n- `True`: verdadeiro.\r\n- `False`: falso.\r\n\r\nEsses valores são muito utilizados para representar condições e situações dentro de programas.\r\n\r\nExemplo:\r\n\r\n```python\r\nmissao_concluida = True\r\npersonagem_derrotado = False\r\n\r\nprint(missao_concluida)\r\nprint(personagem_derrotado)\r\n```\r\n\r\n**Saída esperada:**\r\n\r\n```text\r\nTrue\r\nFalse\r\n```\r\n\r\nAtenção: em Python, `True` e `False` começam com letras maiúsculas e não utilizam aspas.\r\n\r\n## 6. Como descobrir o tipo de uma informação?\r\n\r\nPython possui uma função chamada `type()`, que permite descobrir o tipo de dado armazenado em uma variável.\r\n\r\nObserve:\r\n\r\n```python\r\nnome = \"Goku\"\r\nvidas = 3\r\npreco = 19.90\r\nmissao_concluida = True\r\n\r\nprint(type(nome))\r\nprint(type(vidas))\r\nprint(type(preco))\r\nprint(type(missao_concluida))\r\n```\r\n\r\n**Saída esperada:**\r\n\r\n```text\r\n<class \'str\'>\r\n<class \'int\'>\r\n<class \'float\'>\r\n<class \'bool\'>\r\n```\r\n\r\nA função `type()` ajuda a identificar como o Python está interpretando cada informação.\r\n\r\n## 7. Por que os tipos de dados são importantes?\r\n\r\nImagine que estamos desenvolvendo um jogo e precisamos armazenar o nome de um personagem, sua quantidade de vidas e o preço de um item.\r\n\r\nCada informação precisa ser representada adequadamente:\r\n\r\n| Informação | Tipo de dado |\r\n|---|---|\r\n| Nome do personagem | `str` |\r\n| Quantidade de vidas | `int` |\r\n| Preço de um item | `float` |\r\n| Missão concluída | `bool` |\r\n\r\nUtilizar os tipos corretamente ajuda a evitar erros e permite que o programa trabalhe com as informações de maneira adequada.\r\n\r\n## Conclusão\r\n\r\nNesta aula, conhecemos quatro tipos fundamentais de dados em Python:\r\n\r\n- `str`: armazena textos.\r\n- `int`: armazena números inteiros.\r\n- `float`: armazena números decimais.\r\n- `bool`: armazena valores verdadeiros ou falsos.\r\n\r\nTambém aprendemos a utilizar `type()` para descobrir o tipo de uma informação.\r\n\r\nNa próxima aula, vamos aprender a receber informações diretamente do usuário utilizando `input()` e realizar operações com esses dados.', 13, 1, '2026-11-27 20:09:45'),
(20, 1, 'Recebendo informações com input() e realizando operações básicas', 'Aprenda a receber informações digitadas pelo usuário com input(), armazenar esses dados em variáveis, converter tipos de dados e realizar operações matemáticas para desenvolver programas interativos.', '# Recebendo informações com input() e realizando operações básicas\r\n\r\nAté agora, aprendemos a criar variáveis, armazenar informações e exibir resultados utilizando `print()`.\r\n\r\nMas imagine um programa que sempre apresenta as mesmas informações. Seria muito mais interessante se o usuário pudesse digitar seus próprios dados e interagir com o sistema, não é?\r\n\r\nÉ exatamente isso que vamos aprender nesta aula!\r\n\r\n## 1. O que é input()?\r\n\r\nA função `input()` permite que um programa receba informações digitadas pelo usuário durante sua execução.\r\n\r\nEnquanto `print()` exibe informações na tela, `input()` permite que o usuário envie informações para o programa.\r\n\r\nObserve:\r\n\r\n```python\r\nnome = input(\"Digite seu nome: \")\r\n\r\nprint(\"Olá,\", nome)\r\n```\r\n\r\n**Exemplo de execução:**\r\n\r\n```text\r\nDigite seu nome: Lucas\r\nOlá, Lucas\r\n```\r\n\r\nVeja o que aconteceu:\r\n\r\n1. O programa exibiu a mensagem \"Digite seu nome:\".\r\n2. O usuário digitou \"Lucas\".\r\n3. O valor digitado foi armazenado na variável `nome`.\r\n4. O programa utilizou `print()` para apresentar uma mensagem com o nome recebido.\r\n\r\nAssim, o programa deixa de trabalhar apenas com informações definidas pelo programador e passa a receber dados de quem está utilizando o sistema.\r\n\r\n## 2. O input() sempre recebe um texto\r\n\r\nExiste um detalhe muito importante: em Python, a função `input()` recebe os dados digitados como texto, ou seja, como tipo `str`.\r\n\r\nObserve:\r\n\r\n```python\r\nidade = input(\"Digite sua idade: \")\r\n\r\nprint(type(idade))\r\n```\r\n\r\nSe o usuário digitar `18`, a saída será:\r\n\r\n```text\r\n<class \'str\'>\r\n```\r\n\r\nMesmo que o usuário tenha digitado um número, o Python o interpreta como texto.\r\n\r\nIsso significa que precisamos converter o valor quando quisermos utilizá-lo em operações matemáticas.\r\n\r\n## 3. Convertendo informações com int() e float()\r\n\r\nPython possui funções que permitem transformar um tipo de dado em outro.\r\n\r\nAs duas conversões mais utilizadas neste momento são:\r\n\r\n- `int()`: converte um valor para número inteiro.\r\n- `float()`: converte um valor para número decimal.\r\n\r\n### Convertendo para inteiro\r\n\r\nObserve:\r\n\r\n```python\r\nidade = int(input(\"Digite sua idade: \"))\r\n\r\nprint(idade + 1)\r\n```\r\n\r\nSe o usuário digitar `18`, o programa exibirá:\r\n\r\n```text\r\nDigite sua idade: 18\r\n19\r\n```\r\n\r\nA função `int()` transforma o texto recebido em um número inteiro. Assim, podemos realizar operações matemáticas.\r\n\r\n### Convertendo para decimal\r\n\r\nQuando precisamos receber números com casas decimais, utilizamos `float()`.\r\n\r\n```python\r\npreco = float(input(\"Digite o preço: \"))\r\n\r\nprint(preco)\r\n```\r\n\r\nSe o usuário digitar `19.90`, o programa receberá esse valor como um número decimal.\r\n\r\n**Atenção:** para informar números decimais em Python, utilizamos ponto, e não vírgula.\r\n\r\n## 4. Realizando operações matemáticas\r\n\r\nAgora que sabemos receber e converter informações, podemos realizar cálculos utilizando os operadores matemáticos.\r\n\r\n| Operador | Operação | Exemplo |\r\n|---|---|---|\r\n| `+` | Adição | `10 + 5` |\r\n| `-` | Subtração | `10 - 5` |\r\n| `*` | Multiplicação | `10 * 5` |\r\n| `/` | Divisão | `10 / 5` |\r\n| `**` | Potenciação | `2 ** 3` |\r\n| `//` | Divisão inteira | `10 // 3` |\r\n| `%` | Resto da divisão | `10 % 3` |\r\n\r\nObserve um exemplo utilizando informações digitadas pelo usuário:\r\n\r\n```python\r\nnumero1 = int(input(\"Digite o primeiro número: \"))\r\nnumero2 = int(input(\"Digite o segundo número: \"))\r\n\r\nsoma = numero1 + numero2\r\n\r\nprint(\"Resultado:\", soma)\r\n```\r\n\r\n**Exemplo de execução:**\r\n\r\n```text\r\nDigite o primeiro número: 10\r\nDigite o segundo número: 5\r\nResultado: 15\r\n```\r\n\r\nO programa recebeu dois números, armazenou cada um em uma variável, realizou a adição e apresentou o resultado.\r\n\r\n## 5. Utilizando diferentes operações no mesmo programa\r\n\r\nPodemos realizar várias operações utilizando os mesmos valores.\r\n\r\n```python\r\nnumero1 = 20\r\nnumero2 = 5\r\n\r\nprint(\"Adição:\", numero1 + numero2)\r\nprint(\"Subtração:\", numero1 - numero2)\r\nprint(\"Multiplicação:\", numero1 * numero2)\r\nprint(\"Divisão:\", numero1 / numero2)\r\n```\r\n\r\n**Saída esperada:**\r\n\r\n```text\r\nAdição: 25\r\nSubtração: 15\r\nMultiplicação: 100\r\nDivisão: 4.0\r\n```\r\n\r\nPerceba que não precisamos criar novas variáveis para cada cálculo. Podemos utilizar os valores armazenados diretamente nas operações.\r\n\r\n## 6. Cuidado com a conversão dos dados!\r\n\r\nUm erro bastante comum entre iniciantes é tentar realizar operações matemáticas com valores recebidos por `input()` sem convertê-los.\r\n\r\nObserve:\r\n\r\n```python\r\nnumero1 = input(\"Digite um número: \")\r\nnumero2 = input(\"Digite outro número: \")\r\n\r\nprint(numero1 + numero2)\r\n```\r\n\r\nSe o usuário digitar `10` e `5`, o resultado será:\r\n\r\n```text\r\n105\r\n```\r\n\r\nPor quê?\r\n\r\nPorque os dois valores foram recebidos como textos. Nesse caso, o operador `+` juntou os textos em vez de realizar uma adição.\r\n\r\nPara corrigir:\r\n\r\n```python\r\nnumero1 = int(input(\"Digite um número: \"))\r\nnumero2 = int(input(\"Digite outro número: \"))\r\n\r\nprint(numero1 + numero2)\r\n```\r\n\r\nAgora, com as mesmas entradas, o resultado será:\r\n\r\n```text\r\n15\r\n```\r\n\r\nEssa diferença é fundamental para evitar erros em programas que recebem informações dos usuários.\r\n\r\n## 7. Construindo programas interativos\r\n\r\nCom os conhecimentos desta região, já conseguimos desenvolver pequenos programas que recebem informações, realizam cálculos e apresentam resultados.\r\n\r\nObserve um exemplo que calcula a pontuação final de um jogador:\r\n\r\n```python\r\nnome = input(\"Nome do jogador: \")\r\npontos = int(input(\"Pontuação inicial: \"))\r\nbonus = int(input(\"Pontos extras: \"))\r\n\r\ntotal = pontos + bonus\r\n\r\nprint(\"Jogador:\", nome)\r\nprint(\"Pontuação final:\", total)\r\n```\r\n\r\n**Exemplo de execução:**\r\n\r\n```text\r\nNome do jogador: Lucas\r\nPontuação inicial: 100\r\nPontos extras: 50\r\nJogador: Lucas\r\nPontuação final: 150\r\n```\r\n\r\nNesse exemplo, utilizamos:\r\n\r\n- `input()` para receber informações;\r\n- `int()` para converter os números;\r\n- Variáveis para armazenar os dados;\r\n- `+` para realizar a adição;\r\n- `print()` para apresentar o resultado.\r\n\r\n## Conclusão\r\n\r\nNesta aula, aprendemos a receber informações com `input()`, converter textos em números utilizando `int()` e `float()` e realizar operações matemáticas em Python.\r\n\r\nAgora você já conhece os fundamentos necessários para desenvolver programas simples e interativos.\r\n\r\nAo longo da Região 1, aprendemos a pensar logicamente, organizar algoritmos, identificar erros, conhecer variáveis, trabalhar com tipos de dados, receber informações e produzir resultados.\r\n\r\n**Você concluiu os fundamentos da programação em Python!**', 14, 1, '2026-11-27 20:14:37');

-- --------------------------------------------------------

--
-- Estrutura para tabela `conquistas`
--

CREATE TABLE `conquistas` (
  `id` int(10) UNSIGNED NOT NULL,
  `nome` varchar(100) NOT NULL,
  `descricao` text NOT NULL,
  `icone` varchar(255) DEFAULT NULL,
  `criterio` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `conquistas`
--

INSERT INTO `conquistas` (`id`, `nome`, `descricao`, `icone`, `criterio`) VALUES
(1, 'Primeiro Pergaminho', 'Conclua seu primeiro exercício.', 'primeiro-pergaminho.png', 'primeiro_exercicio'),
(2, 'Mente Lógica', 'Conclua todos os exercícios de uma aula.', 'mente-logica.png', 'aula_completa'),
(3, 'Desbravador', 'Conclua uma missão regional.', 'desbravador.png', 'primeira_missao'),
(4, 'Guardião da Lógica', 'Conclua as quatro regiões.', 'guardiao-logica.png', 'todas_regioes');

-- --------------------------------------------------------

--
-- Estrutura para tabela `exercicios`
--

CREATE TABLE `exercicios` (
  `id` int(10) UNSIGNED NOT NULL,
  `aula_id` int(10) UNSIGNED NOT NULL,
  `titulo` varchar(150) NOT NULL,
  `enunciado` text NOT NULL,
  `codigo_inicial` longtext DEFAULT NULL,
  `codigo_solucao` longtext DEFAULT NULL,
  `saida_esperada` text DEFAULT NULL,
  `ordem` tinyint(3) UNSIGNED NOT NULL,
  `xp` int(10) UNSIGNED DEFAULT 10,
  `ativo` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `exercicios`
--

INSERT INTO `exercicios` (`id`, `aula_id`, `titulo`, `enunciado`, `codigo_inicial`, `codigo_solucao`, `saida_esperada`, `ordem`, `xp`, `ativo`) VALUES
(1, 15, 'Minha primeira mensagem', 'Escreva um programa Python que apresente na tela a seguinte mensagem:\r\n\r\nEstou começando a programar!', 'print()', 'print(\"Estou começando a programar!\")', 'Estou começando a programar!', 1, 10, 1),
(2, 15, 'Duas mensagens', 'Complete o programa para apresentar duas mensagens, cada uma em uma linha.\r\n\r\nMeu nome é estudante.\r\nEstou aprendendo Python.', 'print(\"Meu nome é\")\r\nprint()', 'print(\"Meu nome é estudante.\")\r\nprint(\"Estou aprendendo Python.\")', 'Meu nome é estudante.\r\nEstou aprendendo Python.', 2, 10, 1),
(3, 15, 'Corrigindo o código', 'O código abaixo apresenta um erro de sintaxe. Identifique e corrija o problema para que a mensagem seja exibida corretamente.', 'print(\"Aprender programação é divertido!\"', 'print(\"Aprender programação é divertido!\")', 'Aprender programação é divertido!', 3, 10, 1),
(4, 16, 'Analisando e corrigindo o código', 'O programa abaixo deveria apresentar três informações, mas contém erros. Corrija o código para que ele apresente exatamente a saída esperada.', 'print(\"Missão iniciada!)\r\nprint(100\r\nprint(\"XP\")', 'print(\"Missão iniciada!\")\r\nprint(100)\r\nprint(\"XP\")', 'Missão iniciada!\r\n100\r\nXP', 1, 10, 1),
(5, 17, 'Atualizando uma variável', 'Uma variável chamada moedas começa com 50. Depois, o jogador ganha mais 30 moedas. Complete o código para atualizar o valor e apresentar a quantidade final.', 'moedas = 50\r\n\r\nmoedas = \r\n\r\nprint(moedas)', 'moedas = 50\r\n\r\nmoedas = moedas + 30\r\n\r\nprint(moedas)', '80', 1, 10, 1),
(6, 17, 'Interpretando e completando o código', 'Um personagem começa com 100 pontos de energia. Depois de sofrer um dano, perde 35 pontos. Complete o código para apresentar a energia inicial e a energia restante.', 'energia = 100\r\n\r\nprint(energia)\r\n\r\nenergia = energia - \r\n\r\nprint(energia)', 'energia = 100\r\n\r\nprint(energia)\r\n\r\nenergia = energia - 35\r\n\r\nprint(energia)', '100\r\n65', 2, 10, 1),
(7, 18, 'Calculando a energia restante', 'Um personagem possui 120 pontos de energia. Ele sofre dois ataques: o primeiro causa 30 pontos de dano e o segundo causa 25. Complete o código para apresentar a energia restante.', 'energia = 120\r\n\r\nprint(energia)', 'energia = 120\r\n\r\nenergia -= 30\r\nenergia -= 25\r\n\r\nprint(energia)', '65', 1, 10, 1),
(8, 18, 'Desafio das variáveis', 'Analise a situação: um jogador começa com 20 moedas, recebe o dobro dessa quantidade como recompensa e depois utiliza 15 moedas para comprar um item.\r\n\r\nComplete o código para apresentar a quantidade final de moedas.', 'moedas = 20\r\nprint()', 'moedas = 20\r\n\r\nmoedas = moedas * 2\r\n\r\nmoedas = moedas - 15\r\n\r\nprint(moedas)', '25', 2, 10, 1),
(9, 19, 'Exercícios práticos em Python', 'Um jogo precisa armazenar o preço de um item e informar se ele está disponível. Crie uma variável preco com o valor decimal 49.90 e uma variável disponivel com o valor lógico True. Exiba os valores e seus respectivos tipos utilizando type().', 'preco = \r\ndisponivel = \r\n\r\nprint(preco)\r\nprint(type(preco))\r\n\r\nprint(disponivel)\r\nprint(type(disponivel))', 'preco = 49.90\r\ndisponivel = True\r\n\r\nprint(preco)\r\nprint(type(preco))\r\n\r\nprint(disponivel)\r\nprint(type(disponivel))', '49.9\r\n<class \'float\'>\r\nTrue\r\n<class \'bool\'>', 1, 10, 1),
(10, 19, 'Exercícios práticos em Python', 'Um programador criou as variáveis de um personagem, mas cometeu alguns erros nos tipos de dados.\r\n\r\nCorrija o código para que:\r\n\r\n- nome seja um texto;\r\n- nivel seja um número inteiro;\r\n- forca seja um número decimal;\r\n- vivo seja um valor lógico.\r\n\r\nUtilize type() para exibir o tipo de cada variável.', 'nome = Goku\r\nnivel = \"10\"\r\nforca = 85\r\nvivo = \"True\"\r\n\r\nprint(type(nome))\r\nprint(type(nivel))\r\nprint(type(forca))\r\nprint(type(vivo))', 'nome = \"Goku\"\r\nnivel = 10\r\nforca = 85.0\r\nvivo = True\r\n\r\nprint(type(nome))\r\nprint(type(nivel))\r\nprint(type(forca))\r\nprint(type(vivo))', '<class \'str\'>\r\n<class \'int\'>\r\n<class \'float\'>\r\n<class \'bool\'>', 2, 10, 1),
(11, 20, 'Exercícios práticos em Python', 'Crie um programa que pergunte o nome do usuário e sua idade. Depois, apresente uma mensagem informando o nome e quantos anos ele terá no próximo ano.', 'nome = input(\"Digite seu nome: \")\r\nidade = \r\n\r\nproxima_idade = \r\n\r\nprint(\"Nome:\", nome)\r\nprint(\"Idade no próximo ano:\", proxima_idade)', 'nome = input(\"Digite seu nome: \")\r\nidade = int(input(\"Digite sua idade: \"))\r\n\r\nproxima_idade = idade + 1\r\n\r\nprint(\"Nome:\", nome)\r\nprint(\"Idade no próximo ano:\", proxima_idade)', 'Digite seu nome: Ana\r\nDigite sua idade: 18\r\nNome: Ana\r\nIdade no próximo ano: 19', 1, 10, 1),
(12, 20, 'Exercícios práticos em Python', 'Desenvolva uma calculadora simples que receba dois números inteiros e apresente a soma, a subtração e a multiplicação entre eles.', 'numero1 = \r\nnumero2 = \r\n\r\nsoma = \r\nsubtracao = \r\nmultiplicacao = \r\n\r\nprint(\"Soma:\", soma)\r\nprint(\"Subtração:\", subtracao)\r\nprint(\"Multiplicação:\", multiplicacao)', 'numero1 = int(input(\"Primeiro número: \"))\r\nnumero2 = int(input(\"Segundo número: \"))\r\n\r\nsoma = numero1 + numero2\r\nsubtracao = numero1 - numero2\r\nmultiplicacao = numero1 * numero2\r\n\r\nprint(\"Soma:\", soma)\r\nprint(\"Subtração:\", subtracao)\r\nprint(\"Multiplicação:\", multiplicacao)', 'Primeiro número: 10\r\nSegundo número: 5\r\nSoma: 15\r\nSubtração: 5\r\nMultiplicação: 50', 2, 10, 1),
(13, 20, 'Exercícios práticos em Python', 'Um jogador deseja descobrir sua pontuação após receber uma recompensa.\r\n\r\nDesenvolva um programa que solicite:\r\n\r\n- O nome do jogador;\r\n- Sua pontuação atual;\r\n- A quantidade de pontos extras recebidos.\r\n\r\nO programa deverá calcular a pontuação final e apresentar o nome do jogador, a pontuação anterior, os pontos extras e o resultado final.', 'nome = input(\"Nome do jogador: \")\r\npontos = \r\nbonus = \r\n\r\npontuacao_final = \r\n\r\nprint(\"Jogador:\", nome)\r\nprint(\"Pontuação anterior:\", pontos)\r\nprint(\"Pontos extras:\", bonus)\r\nprint(\"Pontuação final:\", pontuacao_final)', 'nome = input(\"Nome do jogador: \")\r\npontos = int(input(\"Pontuação atual: \"))\r\nbonus = int(input(\"Pontos extras: \"))\r\n\r\npontuacao_final = pontos + bonus\r\n\r\nprint(\"Jogador:\", nome)\r\nprint(\"Pontuação anterior:\", pontos)\r\nprint(\"Pontos extras:\", bonus)\r\nprint(\"Pontuação final:\", pontuacao_final)', 'Nome do jogador: Lucas\r\nPontuação atual: 120\r\nPontos extras: 80\r\nJogador: Lucas\r\nPontuação anterior: 120\r\nPontos extras: 80\r\nPontuação final: 200', 3, 10, 1);

-- --------------------------------------------------------

--
-- Estrutura para tabela `missoes`
--

CREATE TABLE `missoes` (
  `id` int(10) UNSIGNED NOT NULL,
  `regiao_id` int(10) UNSIGNED NOT NULL,
  `titulo` varchar(150) NOT NULL,
  `descricao` text NOT NULL,
  `enunciado` longtext DEFAULT NULL,
  `codigo_inicial` longtext DEFAULT NULL,
  `codigo_solucao` longtext DEFAULT NULL,
  `saida_esperada` text DEFAULT NULL,
  `xp` int(10) UNSIGNED DEFAULT 50,
  `ativa` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `missoes`
--

INSERT INTO `missoes` (`id`, `regiao_id`, `titulo`, `descricao`, `enunciado`, `codigo_inicial`, `codigo_solucao`, `saida_esperada`, `xp`, `ativa`) VALUES
(1, 1, 'Sistema de Pontuação', 'Organize os passos para restaurar a floresta.', 'História da missão\r\n\r\nVocê foi contratado para desenvolver um sistema de pontuação para o PIXEL QUEST. O sistema deverá receber os dados de um jogador, calcular sua pontuação total e mostrar seu relatório de desempenho.\r\n\r\nObjetivo\r\n\r\nDesenvolver um programa em Python que:\r\n1. Pergunte o nome do jogador.\r\n2. Receba a quantidade de moedas coletadas.\r\n3. Receba a quantidade de inimigos derrotados.\r\n4. Calcule os pontos obtidos pelas moedas (cada moeda vale 10 pontos).\r\n5. Calcule os pontos obtidos pelos inimigos (cada inimigo vale 50 pontos).\r\n6. Some os pontos e apresente o relatório final.\r\n\r\nRegras da missão\r\n- Cada moeda vale 10 pontos.\r\n- Cada inimigo derrotado vale 50 pontos.\r\n- A pontuação final deve ser calculada pelo programa.\r\n- Os dados numéricos devem ser recebidos e convertidos corretamente.', '# Receba o nome do jogador\r\n\r\n\r\n# Receba a quantidade de moedas\r\n\r\n\r\n# Receba a quantidade de inimigos derrotados\r\n\r\n\r\n# Calcule os pontos das moedas\r\n\r\n\r\n# Calcule os pontos dos inimigos\r\n\r\n\r\n# Calcule a pontuação final\r\n\r\n\r\n# Apresente o relatório', 'nome = input(\"Nome do jogador: \")\r\n\r\nmoedas = int(input(\"Moedas coletadas: \"))\r\n\r\ninimigos = int(input(\"Inimigos derrotados: \"))\r\n\r\npontos_moedas = moedas * 10\r\n\r\npontos_inimigos = inimigos * 50\r\n\r\npontuacao_final = pontos_moedas + pontos_inimigos\r\n\r\nprint(\"===== RELATÓRIO DO JOGADOR =====\")\r\nprint(\"Jogador:\", nome)\r\nprint(\"Moedas coletadas:\", moedas)\r\nprint(\"Inimigos derrotados:\", inimigos)\r\nprint(\"Pontos das moedas:\", pontos_moedas)\r\nprint(\"Pontos dos inimigos:\", pontos_inimigos)\r\nprint(\"Pontuação final:\", pontuacao_final)\r\nprint(\"================================\")', 'Nome do jogador: Lucas\r\nMoedas coletadas: 10\r\nInimigos derrotados: 4\r\n===== RELATÓRIO DO JOGADOR =====\r\nJogador: Lucas\r\nMoedas coletadas: 10\r\nInimigos derrotados: 4\r\nPontos das moedas: 100\r\nPontos dos inimigos: 200\r\nPontuação final: 300\r\n================================', 50, 1),
(2, 2, 'O segredo das variáveis', 'Use variáveis para recuperar os dados do vale.', 'Missão a ser configurada.', NULL, NULL, NULL, 50, 0),
(3, 3, 'A escolha das montanhas', 'Resolva desafios usando condições.', 'Missão a ser configurada.', NULL, NULL, NULL, 50, 0),
(4, 4, 'O ciclo das cavernas', 'Utilize repetições para concluir o desafio.', 'Missão a ser configurada.', NULL, NULL, NULL, 50, 0);

-- --------------------------------------------------------

--
-- Estrutura para tabela `progresso`
--

CREATE TABLE `progresso` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `usuario_id` int(10) UNSIGNED NOT NULL,
  `exercicio_id` int(10) UNSIGNED DEFAULT NULL,
  `missao_id` int(10) UNSIGNED DEFAULT NULL,
  `regiao_id` int(10) UNSIGNED DEFAULT NULL,
  `concluido` tinyint(1) DEFAULT 0,
  `tentativas` int(10) UNSIGNED DEFAULT 0,
  `xp_concedido` int(10) UNSIGNED DEFAULT 0,
  `concluido_em` datetime DEFAULT NULL,
  `atualizado_em` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estrutura para tabela `progresso_questoes`
--

CREATE TABLE `progresso_questoes` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `usuario_id` int(10) UNSIGNED NOT NULL,
  `questao_id` int(10) UNSIGNED NOT NULL,
  `xp_concedido` int(10) UNSIGNED NOT NULL DEFAULT 0,
  `concluido_em` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Estrutura para tabela `questoes`
--

CREATE TABLE `questoes` (
  `id` int(10) UNSIGNED NOT NULL,
  `aula_id` int(10) UNSIGNED NOT NULL,
  `enunciado` text NOT NULL,
  `alternativa_a` varchar(500) NOT NULL,
  `alternativa_b` varchar(500) NOT NULL,
  `alternativa_c` varchar(500) NOT NULL,
  `alternativa_d` varchar(500) NOT NULL,
  `resposta_correta` char(1) NOT NULL,
  `explicacao` text NOT NULL,
  `ordem` tinyint(3) UNSIGNED NOT NULL,
  `ativa` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `questoes`
--

INSERT INTO `questoes` (`id`, `aula_id`, `enunciado`, `alternativa_a`, `alternativa_b`, `alternativa_c`, `alternativa_d`, `resposta_correta`, `explicacao`, `ordem`, `ativa`) VALUES
(1, 9, 'O que é um programa de computador?', 'Um equipamento utilizado para acessar a internet.', 'Um conjunto organizado de instruções que orienta o computador a realizar tarefas.', 'Uma peça responsável por armazenar energia.', 'Um tipo de linguagem utilizado somente em jogos.', 'B', 'Um programa é formado por instruções organizadas que orientam o computador a executar determinadas tarefas.', 1, 1),
(2, 9, 'O que significa programar?', 'Montar fisicamente um computador.', 'Utilizar somente aplicativos prontos.', 'Criar e organizar instruções para que um computador realize tarefas.', 'Navegar pela internet.', 'C', 'Programar consiste em desenvolver instruções que permitem ao computador executar tarefas e resolver problemas.', 2, 1),
(3, 9, 'Qual das alternativas apresenta uma das etapas do trabalho de um programador?', 'Identificar problemas, planejar soluções e testar programas.', 'Apenas ligar e desligar computadores.', 'Fabricar todas as peças dos dispositivos.', 'Utilizar somente programas desenvolvidos por outras pessoas.', 'A', 'O desenvolvedor participa de diferentes etapas, incluindo identificação de problemas, planejamento, desenvolvimento, testes e manutenção.', 3, 1),
(4, 9, 'Em qual das áreas abaixo a programação pode ser utilizada?', 'Somente em empresas de informática.', 'Apenas na fabricação de computadores.', 'Exclusivamente em jogos eletrônicos.', 'Saúde, educação, transporte e entretenimento.', 'D', 'A programação está presente em diversas áreas, contribuindo para desenvolver sistemas e facilitar diferentes atividades.', 4, 1),
(5, 9, 'Qual das alternativas apresenta uma linguagem de programação que será utilizada no PIXEL QUEST?', 'Google Chrome.', 'Windows Explorer.', 'Python.', 'Teclado.', 'C', 'Python é uma linguagem de programação utilizada em diferentes aplicações e será nossa principal ferramenta para aprender a desenvolver programas.', 5, 1),
(6, 10, 'O que significa pensar logicamente?', 'Decorar informações sem compreendê-las.', 'Analisar situações e utilizar o raciocínio para encontrar soluções.', 'Realizar tarefas sem planejamento.', 'Utilizar apenas cálculos matemáticos.', 'B', 'Pensar logicamente significa analisar uma situação, organizar as informações disponíveis e utilizar o raciocínio para encontrar uma solução. Não se trata de decorar respostas, mas de compreender o problema e pensar em como resolvê-lo.', 1, 1),
(7, 10, 'Qual é a importância do raciocínio lógico na programação?', 'Substituir todas as linguagens de programação.', 'Fazer o computador funcionar sem instruções.', 'Ajudar a organizar soluções antes de escrever o código.', 'Evitar que o programador precise analisar problemas.', 'C', 'O raciocínio lógico ajuda o programador a compreender um problema e planejar uma solução antes de escrever o código. Dessa forma, as instruções ficam mais organizadas e fazem sentido para o computador.', 2, 1),
(8, 10, 'Observe a sequência: 5, 10, 15, 20, 25...\r\nQual é o próximo número?', '26', '28', '35', '30', 'D', 'A sequência aumenta de 5 em 5:\r\n- 5 + 5 = 10\r\n- 10 + 5 = 15\r\n- 15 + 5 = 20\r\n- 20 + 5 = 25\r\n- 25 + 5 = 30\r\nPortanto, o próximo número é 30. A lógica está em identificar o padrão de repetição.', 3, 1),
(9, 10, 'Qual alternativa apresenta uma estratégia para desenvolver o raciocínio lógico?', 'Identificar padrões e organizar informações.', 'Ignorar informações importantes.', 'Resolver problemas sem compreender o enunciado.', 'Fazer tudo aleatoriamente.', 'A', 'Identificar padrões e organizar informações são estratégias importantes para desenvolver o raciocínio lógico. Elas ajudam a reconhecer regras, comparar informações e encontrar soluções de maneira organizada.', 4, 1),
(10, 10, 'Quais são as três etapas apresentadas para resolver um problema?', 'Programar, apagar e reiniciar.', 'Decorar, copiar e executar.', 'Entender, planejar e verificar.', 'Observar, ignorar e finalizar.', 'C', 'Para resolver um problema, devemos primeiro entender o que precisa ser feito, depois planejar as ações necessárias e, por último, verificar se a solução funcionou.\r\n\r\nEssas etapas ajudam a evitar decisões precipitadas e permitem avaliar se o resultado foi alcançado.', 5, 1),
(11, 11, 'O que são algoritmos? \r\n\r\nUm aluno precisa desenvolver um programa para calcular a média de três notas. Antes de começar a escrever o código, ele organiza as etapas necessárias:\r\n\r\n1. Receber as três notas.\r\n2. Somar os valores.\r\n3. Dividir o resultado por três.\r\n4. Apresentar a média.\r\n\r\nCom base nessa situação, qual alternativa explica corretamente o conceito de algoritmo?', 'É uma linguagem de programação utilizada para criar cálculos.', 'É uma sequência organizada de instruções para resolver um problema.', 'É um conjunto de peças responsáveis pelo funcionamento do computador.', 'É o resultado apresentado depois da execução de um programa.', 'B', 'O aluno organizou uma sequência de instruções para resolver um problema. Essa sequência é um algoritmo. Ele representa o planejamento da solução, independentemente da linguagem de programação utilizada.', 1, 1),
(12, 12, 'Uma pessoa deseja enviar um documento por e-mail. Para isso, precisa realizar algumas ações:\r\n\r\n1. Abrir o serviço de e-mail.\r\n2. Escolher o destinatário.\r\n3. Anexar o documento.\r\n4. Enviar a mensagem.\r\n\r\nPor que essa sequência representa uma organização lógica de instruções?', 'Porque as ações foram colocadas em qualquer ordem.', 'Porque todas as ações precisam acontecer simultaneamente.', 'Porque as etapas estão organizadas de maneira coerente para alcançar o objetivo.', 'Porque o envio da mensagem deve acontecer antes de todas as outras ações.', 'C', 'Uma sequência lógica organiza as instruções de acordo com a necessidade de cada etapa. Nesse exemplo, primeiro é necessário acessar o e-mail, definir o destinatário e anexar o documento para, então, enviar a mensagem.', 1, 1),
(13, 13, 'Identificando um erro em um algoritmo\r\n\r\nUm aluno criou um algoritmo para preparar uma vitamina:\r\n\r\n1. Colocar as frutas no liquidificador.\r\n2. Ligar o liquidificador.\r\n3. Adicionar o leite.\r\n4. Servir a vitamina.\r\n\r\nAo analisar a sequência, ele percebeu que o leite deveria ser adicionado antes de ligar o liquidificador.\r\n\r\nQual é a melhor maneira de corrigir esse algoritmo?', 'Excluir todas as instruções e começar novamente.', 'Manter a sequência, pois a ordem não interfere no resultado.', 'Reorganizar as instruções, adicionando o leite antes de ligar o liquidificador.', 'Servir a vitamina antes de utilizar o liquidificador.', 'C', 'O problema está na ordem das instruções. Para corrigir o algoritmo, basta reorganizar as etapas, colocando o leite antes de ligar o liquidificador. Depois da alteração, devemos verificar se a sequência está correta.', 1, 1),
(14, 14, 'Conhecendo as linguagens de programação\r\n\r\nUm estudante deseja começar a aprender programação e descobre que existem diversas linguagens, como Python, JavaScript, PHP e Java.\r\n\r\nConsiderando o conteúdo estudado, qual alternativa descreve corretamente as linguagens de programação e a escolha do Python para iniciantes?', 'São ferramentas utilizadas apenas para criar jogos e animações.', 'São formas de escrever instruções para computadores, e Python é conhecida por sua sintaxe legível e acessível.', 'Todas as linguagens possuem exatamente os mesmos comandos e funcionam da mesma maneira.', 'Python é um componente físico responsável pelo funcionamento do computador.', 'B', 'As linguagens de programação permitem escrever instruções para criar programas e resolver problemas. Python é uma boa opção para iniciantes porque possui uma sintaxe clara e relativamente fácil de compreender.', 1, 1),
(15, 15, 'Um estudante escreveu o seguinte código Python:\r\n\r\nprint(\"Estou aprendendo Python!\")\r\nprint(\"Meu primeiro programa\")\r\n\r\nAo executar o código, qual será o resultado apresentado?', 'Apenas a mensagem Estou aprendendo Python!.', 'As duas mensagens serão apresentadas, cada uma em uma linha.', 'O programa apresentará um erro porque existem dois comandos print().', 'As mensagens serão apresentadas juntas, sem separação.', 'B', 'Cada comando print() apresenta uma informação na tela e, por padrão, termina com uma quebra de linha. Como existem dois comandos, as duas mensagens serão exibidas separadamente.', 1, 1),
(16, 16, 'Observe o código Python:\r\n\r\nprint(\"Resultado:\")\r\nprint(10 + 5)\r\nprint(\"15\")\r\nprint(20)\r\n\r\nQual será exatamente a saída apresentada pelo programa?', 'Resultado:\r\n15\r\n15\r\n20', 'Resultado:\r\n10 + 5\r\n15\r\n20', 'Resultado: 15 15 20', 'Resultado:\r\n10\r\n5\r\n15\r\n20', 'A', 'O primeiro print() apresenta o texto Resultado:. O segundo realiza a soma de 10 + 5 e exibe 15. O terceiro apresenta o texto \"15\", que também aparece como 15 na tela. O último apresenta o número 20. Cada comando gera uma nova linha.', 1, 1),
(17, 17, 'Observe o código: \r\n\r\nvida = 100\r\nprint(vida)\r\n\r\nvida = 75\r\nprint(vida)\r\n\r\nvida = vida - 25\r\nprint(vida)\r\n\r\nQual será a saída apresentada pelo programa?', '100\r\n100\r\n100', '100\r\n75\r\n50', '100\r\n75\r\n75', '75\r\n75\r\n50', 'B', 'Inicialmente, vida recebe 100. Depois, seu valor é substituído por 75. Na última operação, o programa utiliza o valor atual da variável e subtrai 25: 75 - 25 = 50. Portanto, a saída será 100, 75 e 50.', 1, 1),
(18, 19, 'Observe o código abaixo:\r\n\r\nnome = \"25\"\r\nidade = 25\r\naltura = 1.75\r\njogador_ativo = True\r\n\r\nprint(type(nome))\r\nprint(type(idade))\r\nprint(type(altura))\r\nprint(type(jogador_ativo))\r\n\r\nQual alternativa apresenta corretamente os tipos das quatro variáveis, na ordem em que aparecem?', 'str, int, float, bool', 'int, str, float, bool', 'str, float, int, bool', 'str, int, bool, float', 'A', 'nome = \"25\" é str, porque está entre aspas. Mesmo contendo números, é um texto.\r\nidade = 25 é int, porque é um número inteiro.\r\naltura = 1.75 é float, porque possui casas decimais.\r\njogador_ativo = True é bool, porque representa verdadeiro ou falso.', 1, 1);

-- --------------------------------------------------------

--
-- Estrutura para tabela `regioes`
--

CREATE TABLE `regioes` (
  `id` int(10) UNSIGNED NOT NULL,
  `nome` varchar(100) NOT NULL,
  `descricao` text DEFAULT NULL,
  `ordem` tinyint(3) UNSIGNED NOT NULL,
  `imagem` varchar(255) DEFAULT NULL,
  `ativa` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `regioes`
--

INSERT INTO `regioes` (`id`, `nome`, `descricao`, `ordem`, `imagem`, `ativa`) VALUES
(1, 'Floresta da Sequência', 'Aprenda lógica, algoritmos e organização de passos.', 1, 'region-floresta.png', 1),
(2, 'Vale das Variáveis', 'Conheça variáveis, constantes, tipos de dados e operadores.', 2, 'region-vale.png', 1),
(3, 'Montanhas das Decisões', 'Aprenda comparações e estruturas condicionais.', 3, 'region-montanhas.png', 1),
(4, 'Cavernas da Repetição', 'Explore estruturas de repetição e loops.', 4, 'region-cavernas.png', 1);

-- --------------------------------------------------------

--
-- Estrutura para tabela `tentativas_questoes`
--

CREATE TABLE `tentativas_questoes` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `usuario_id` int(10) UNSIGNED NOT NULL,
  `questao_id` int(10) UNSIGNED NOT NULL,
  `alternativa_marcada` char(1) NOT NULL,
  `correta` tinyint(1) NOT NULL DEFAULT 0,
  `respondida_em` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estrutura para tabela `usuarios`
--

CREATE TABLE `usuarios` (
  `id` int(10) UNSIGNED NOT NULL,
  `nome` varchar(100) NOT NULL,
  `email` varchar(150) NOT NULL,
  `usuario` varchar(50) NOT NULL,
  `senha` varchar(255) NOT NULL,
  `tipo` enum('aluno','admin') DEFAULT 'aluno',
  `xp` int(10) UNSIGNED DEFAULT 0,
  `criado_em` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `usuarios`
--

INSERT INTO `usuarios` (`id`, `nome`, `email`, `usuario`, `senha`, `tipo`, `xp`, `criado_em`) VALUES
(2, 'kess', 'kessily@gmail.com', 'kess', '$2y$10$CF7rM7fbn14L6f4S4zI/n.vbCjJGqYQxSEXrY3OPNaI6ZBBPwl1nS', 'admin', 0, '2026-11-11 19:32:18');

-- --------------------------------------------------------

--
-- Estrutura para tabela `usuario_conquistas`
--

CREATE TABLE `usuario_conquistas` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `usuario_id` int(10) UNSIGNED NOT NULL,
  `conquista_id` int(10) UNSIGNED NOT NULL,
  `desbloqueada_em` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `aulas`
--
ALTER TABLE `aulas`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uq_aula_ordem_regiao` (`regiao_id`,`ordem`);

--
-- Índices de tabela `conquistas`
--
ALTER TABLE `conquistas`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `nome` (`nome`);

--
-- Índices de tabela `exercicios`
--
ALTER TABLE `exercicios`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uq_exercicio_ordem_aula` (`aula_id`,`ordem`);

--
-- Índices de tabela `missoes`
--
ALTER TABLE `missoes`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uq_missao_regiao` (`regiao_id`);

--
-- Índices de tabela `progresso`
--
ALTER TABLE `progresso`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uq_progresso_exercicio` (`usuario_id`,`exercicio_id`),
  ADD UNIQUE KEY `uq_progresso_missao` (`usuario_id`,`missao_id`),
  ADD UNIQUE KEY `uq_progresso_regiao` (`usuario_id`,`regiao_id`),
  ADD KEY `exercicio_id` (`exercicio_id`),
  ADD KEY `missao_id` (`missao_id`),
  ADD KEY `regiao_id` (`regiao_id`);

--
-- Índices de tabela `progresso_questoes`
--
ALTER TABLE `progresso_questoes`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uq_progresso_questao` (`usuario_id`,`questao_id`),
  ADD KEY `fk_progresso_questao_questao` (`questao_id`);

--
-- Índices de tabela `questoes`
--
ALTER TABLE `questoes`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uq_questao_ordem` (`aula_id`,`ordem`);

--
-- Índices de tabela `regioes`
--
ALTER TABLE `regioes`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `ordem` (`ordem`);

--
-- Índices de tabela `tentativas_questoes`
--
ALTER TABLE `tentativas_questoes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_usuario_questao` (`usuario_id`,`questao_id`),
  ADD KEY `fk_tentativas_questao` (`questao_id`);

--
-- Índices de tabela `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`),
  ADD UNIQUE KEY `usuario` (`usuario`);

--
-- Índices de tabela `usuario_conquistas`
--
ALTER TABLE `usuario_conquistas`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uq_usuario_conquista` (`usuario_id`,`conquista_id`),
  ADD KEY `conquista_id` (`conquista_id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `aulas`
--
ALTER TABLE `aulas`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT de tabela `conquistas`
--
ALTER TABLE `conquistas`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT de tabela `exercicios`
--
ALTER TABLE `exercicios`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT de tabela `missoes`
--
ALTER TABLE `missoes`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT de tabela `progresso`
--
ALTER TABLE `progresso`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `progresso_questoes`
--
ALTER TABLE `progresso_questoes`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `questoes`
--
ALTER TABLE `questoes`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT de tabela `regioes`
--
ALTER TABLE `regioes`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT de tabela `tentativas_questoes`
--
ALTER TABLE `tentativas_questoes`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de tabela `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT de tabela `usuario_conquistas`
--
ALTER TABLE `usuario_conquistas`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- Restrições para tabelas despejadas
--

--
-- Restrições para tabelas `aulas`
--
ALTER TABLE `aulas`
  ADD CONSTRAINT `aulas_ibfk_1` FOREIGN KEY (`regiao_id`) REFERENCES `regioes` (`id`) ON UPDATE CASCADE;

--
-- Restrições para tabelas `exercicios`
--
ALTER TABLE `exercicios`
  ADD CONSTRAINT `exercicios_ibfk_1` FOREIGN KEY (`aula_id`) REFERENCES `aulas` (`id`) ON UPDATE CASCADE;

--
-- Restrições para tabelas `missoes`
--
ALTER TABLE `missoes`
  ADD CONSTRAINT `missoes_ibfk_1` FOREIGN KEY (`regiao_id`) REFERENCES `regioes` (`id`) ON UPDATE CASCADE;

--
-- Restrições para tabelas `progresso`
--
ALTER TABLE `progresso`
  ADD CONSTRAINT `progresso_ibfk_1` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `progresso_ibfk_2` FOREIGN KEY (`exercicio_id`) REFERENCES `exercicios` (`id`) ON UPDATE CASCADE,
  ADD CONSTRAINT `progresso_ibfk_3` FOREIGN KEY (`missao_id`) REFERENCES `missoes` (`id`) ON UPDATE CASCADE,
  ADD CONSTRAINT `progresso_ibfk_4` FOREIGN KEY (`regiao_id`) REFERENCES `regioes` (`id`) ON UPDATE CASCADE;

--
-- Restrições para tabelas `progresso_questoes`
--
ALTER TABLE `progresso_questoes`
  ADD CONSTRAINT `fk_progresso_questao_questao` FOREIGN KEY (`questao_id`) REFERENCES `questoes` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_progresso_questao_usuario` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Restrições para tabelas `questoes`
--
ALTER TABLE `questoes`
  ADD CONSTRAINT `fk_questoes_aulas` FOREIGN KEY (`aula_id`) REFERENCES `aulas` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Restrições para tabelas `tentativas_questoes`
--
ALTER TABLE `tentativas_questoes`
  ADD CONSTRAINT `fk_tentativas_questao` FOREIGN KEY (`questao_id`) REFERENCES `questoes` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_tentativas_usuario` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Restrições para tabelas `usuario_conquistas`
--
ALTER TABLE `usuario_conquistas`
  ADD CONSTRAINT `usuario_conquistas_ibfk_1` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `usuario_conquistas_ibfk_2` FOREIGN KEY (`conquista_id`) REFERENCES `conquistas` (`id`) ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
