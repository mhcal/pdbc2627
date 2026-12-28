\documentclass[11pt, a4paper, fleqn]{article}
\usepackage{cp2627t}
\usepackage{color}
\def\black{\color{black}}
\def\blue{\color{blue}}
\def\red{\color{red}}
\def\cafe{\color{cafe}}
\makeindex

%================= lhs2tex=====================================================%
%include polycode.fmt
%%format (bin (n) (k)) = "\Big(\vcenter{\xymatrix@R=1pt{" n "\\" k "}}\Big)"
%format -|- = "+"
%format . = "\comp "
%format .* = "\star "
%format .+ = "+"
%format .- = "-"
%format .&&&. = "\wedge"
%format .<=  = "\leq"
%format .<=. = "\leq"
%format .<==>. = "\Leftrightarrow"
%format .=?=. = "\mathbin{\stackrel{\mathrm{?}}{=}}"
%format .==. = "\equiv"
%format .==>. = "\Rightarrow"
%format (sqrt (a)) = "\sqrt{" a "}"
%format (ana (g)) = "\ana{" g "}"
%format (ana' (f) (g)) = "\lanabracket\;\!" f "\:" g "\:\!\ranabracket"
%format (anaForest (f) (g)) = "\lanabracket\;\!" f "\:" g "\:\!\ranabracket_{\textit{\tiny F}}"
%format (anaList (g)) = "\anaList{" g "}"
%format (anaLTree (g)) = "\lanabracket\," g "\,\ranabracket"
%format (anaStream (g)) = "\lanabracket\," g "\,\ranabracket"
%format (anaRose (g)) = "\lanabracket\," g "\,\ranabracket_\textit{\tiny R}"
%format (anaTree (f) (g)) = "\lanabracket\;\!" f "\:" g "\:\!\ranabracket_{\textit{\tiny T}}"
%format (cata (f)) = "\llparenthesis\, " f "\,\rrparenthesis"
%format (cataBTree (g)) = "\cataBTree{" g "}"
%format (cataForest (f) (g)) = "\llparenthesis\, " f "\:" g "\,\rrparenthesis_{\textit{\tiny F}}"
%format (cataFTree (x)) = "\llparenthesis\, " x "\,\rrparenthesis"
%format (cataList (g)) = "\cataList{" g "}"
%format (cataNat (g)) = "\cataNat{" g "}"
%format (cataRose (g)) = "\cataRose{" g "}"
%format (cataTree (f) (g)) = "\llparenthesis\, " f "\:" g "\,\rrparenthesis_{\textit{\tiny T}}"
%format (const (f)) = "\underline{" f "}"
%format (Cp.cond (p) (f) (g)) = "\mcond{" p "}{" f "}{" g "}"
%format (curry (f)) = "\overline{" f "}"
%format (div (x)(y)) = x "\div " y
%format (either (a) (b)) = "\alt{" a "}{" b "}"
%format (fac (n)) = "{" n "!}"
%format (for (f) (i)) = "\for{" f "}\ {" i "}"
%format (frac (a) (b)) = "\frac{" a "}{" b "}"
%format (frac (n)(m)) = "\frac{" n "}{" m "}"
%format (hylo (g) (h)) = "\llbracket\, " g ",\," h "\,\rrbracket"
%format (hylo' (ft) (ff) (gt) (gf)) = "\llbracket\, " ft "\:" ff ",\," gt "\:" gf "\,\rrbracket"
%format (hyloForest (ft) (ff) (gt) (gf)) = "\llbracket\, " ft "\:" ff ",\," gt "\:" gf "\,\rrbracket_{\textit{\tiny F}}"
%format (hyloRose (g) (h)) = "\llbracket\, " g ",\," h "\,\rrbracket_\textit{\tiny R}"
%format (hyloTree (ft) (ff) (gt) (gf)) = "\llbracket\, " ft "\:" ff ",\," gt "\:" gf "\,\rrbracket_{\textit{\tiny T}}"
%format (kcomp (f)(g)) = f "\kcomp " g
%format (lcbr (x)(y)) = "\begin{lcbr}" x "\\" y "\end{lcbr}"
%format (lcbr3 (x)(y)(z)) = "\begin{lcbr}" x "\\" y "\\" z "\end{lcbr}"
%format (plus (f)(g)) = "{" f "}\plus{" g "}"
%format (Prod (a) (b)) = a >< b
%format (Seq (a)) = "{" a "}^{*}"
%format (split (x) (y)) = "\conj{" x "}{" y "}"
%format (square (x)) = x "^2"
%format (uncurry f) = "\uncurry{" f "}"
%format (underbrace (t) (p)) = "\underbrace{" t "}_{" p "}"
%format % = "\mathbin{/}"
%format `minusNat`= "\mathbin{-}"
%format `ominus` = "\mathbin{\ominus}"
%format ++ = "\mathbin{+\!\!+}"
%format <-> = "{\,\leftrightarrow\,}"
%format <|> = "{\,\updownarrow\,}"
%format <$> = "\mathbin{\mathopen{\langle}\$\mathclose{\rangle}}"
%format ==> = "\Longrightarrow "
%format ==> = "\Rightarrow"
%format >< = "\times"
%format >|<  = "\bowtie "
%format |-> = "\mapsto"
%format B_tree = "\mathsf{B}\mbox{-}\mathsf{tree} "
%format cdots = "\cdots "
%format conc = "\mathsf{conc}"
%format delta = "\Delta "
%format Dist = "\fun{Dist}"
%format Either a b = a "+" b
%format fF = "\fun F "
%format fmap = "\mathsf{fmap}"
%format fromRational = " from_\Q "
%format fst = "\p1"
%format FTree = "{\FTree}"
%format i1 = "i_1"
%format i2 = "i_2"
%format inForest = "\mathsf{in}_{Forest}"
%format inFTree = "\mathsf{in}"
%format inLTree = "\mathsf{in}"
%format inNat = "\mathsf{in}"
%format inT = "\mathsf{in}"
%format Integer  = "\mathbb{Z}"
%format inTree = "\mathsf{in}_{Tree}"
%format IO = "\fun{IO}"
%format l2 = "l_2 "
%format Left = "i_1"
%format length = "\length "
%format LTree = "{\LTree}"
%format Exp   = "{\Exp}"
%format map = "\map "
%format matrix = "matrix"
%format muB = "\mu "
%format NA   = "\textsc{na}"
%format Nat0 = "\N_0"
%format NB   = "\textbf{NB}"
%format Null = "1"
%format outForest = "\mathsf{out}_{Forest}"
%format outFTree = "\mathsf{out}"
%format outLTree = "\mathsf{out}"
%format outStream = "\mathsf{out}"
%format outT = "\mathsf{out}"
%format outTree = "\mathsf{out}_{Tree}"
%format p1  = "\p1"
%format p2  = "\p2"
%format pi = "\pi "
%format Rational = "\Q "
%format Right = "i_2"
%format snd = "\p2"
%format succ = "\succ "
%format summation = "{\sum}"
%format TLTree = "\mathsf{TLTree}"
%format toRational = " to_\Q "
%format t1 = "t_1 "
%format t2 = "t_2 "
%format t3 = "t_3 "
%format t4 = "t_4 "
%format t5 = "t_5 "
%format g1 = " g_1 "
%format g2 = " g_2 "
%format theta = "\theta "
%format test31 = "\mathit{test_{3.1}}"
%format test32 = "\mathit{test_{3.2}}"
%format maze0  = "\mathit{maze_0}"
%format maze1  = "\mathit{maze_1}"
%format maze2  = "\mathit{maze_2}"
%format maze3  = "\mathit{maze_3}"
%------------------------------------------------------------------------------%


%====== DEFINIR GRUPO E ELEMENTOS =============================================%

\group{G12}
\studentA{109361}{Miguel Calçado}
\studentB{104942}{Gonçalo Faria}
\studentC{112434}{Ângelo Fernandes}

%==============================================================================%

\begin{document}
\sffamily
\setlength{\parindent}{0em}
\emergencystretch 3em
\renewcommand{\baselinestretch}{1.25}
\input{Cover}
\pagestyle{pagestyle}

\newgeometry{left=25mm,right=20mm,top=25mm,bottom=25mm}
\setlength{\parindent}{1em}

\section*{Preâmbulo}

Em \CP\ pretende-se ensinar a progra\-mação de computadores
como uma disciplina científica. Para isso parte-se de um repertório de \emph{combinadores}
que formam uma álgebra da programação % (conjunto de leis universais e seus corolários)
e usam-se esses combinadores para construir programas \emph{composicionalmente},
isto é, agregando programas já existentes.

Na sequência pedagógica dos planos de estudo dos cursos que têm
esta UC, opta-se pela aplicação deste método à programação
em \Haskell\ (sem prejuízo da sua aplicação a outras linguagens
funcionais). Assim, o presente trabalho prático coloca os
alunos perante problemas concretos que deverão ser implementados em
\Haskell. Há ainda um outro objectivo: o de ensinar a documentar
programas, a validá-los e a produzir textos técnico-científicos de
qualidade.

Antes de abordarem os problemas propostos no trabalho, os grupos devem ler
com atenção o anexo \ref{sec:documentacao} onde encontrarão as instruções
relativas ao \emph{software} a instalar, etc.

Valoriza-se a escrita de \emph{pouco} código, que corresponda a soluções
simples e elegantes que utilizem os combinadores de ordem superior estudados
na disciplina, bem como diagramas que expliquem a respectiva arquitectura
algorítmica.

\noindent \textbf{Avaliação}. Faz parte da avaliação do trabalho a sua defesa
por parte dos elementos de cada grupo. Estes devem estar preparados para
responder a perguntas sobre \emph{qualquer} dos problemas deste enunciado.
A prestação \emph{individual} de cada aluno nessa defesa oral será uma componente
importante e diferenciadora da avaliação.

%if False
\begin{code}
{-# OPTIONS_GHC -XNPlusKPatterns #-}
{-# LANGUAGE GeneralizedNewtypeDeriving, DeriveDataTypeable, FlexibleInstances #-}
module Main where
import Cp hiding (tot)
import List hiding (fac,lookup)
import Nat hiding (aux)
import LTree hiding (merge)
import BTree
import RelCalc
import Rose
import Exp hiding (inds)
import Probability (uniform, Dist (..), normal)
import Data.Char
import Data.Ratio
import Data.List hiding (find)
import Control.Monad
-- import Control.Monad.State
import Control.Applicative hiding ((<|>),empty)
import System.Process
import Control.Concurrent
import Svg hiding ((.+),(.><.),for,s,put)
import St

main = undefined
\end{code}
%endif

\Problema

Pretende-se implementar um dicionário segundo uma estrutura peculiar em memória
conhecida por \emph{prefix tree}, cujos nodos têm apenas uma letra de palavras
a traduzir e cujas folhas têm as respectivas traduções (um ou mais sinónimos).
A figura \ref{fig:dic} mostra um exemplo de dicionário representado por uma
 \emph{prefix tree}.

Uma possível definição de dicionários representados por \emph{prefix trees}
é a que se segue,
\begin{spec}
type Dic = Exp Char String
\end{spec}
mas não é obrigatório usá-la. Deverá ser possível:
\begin{itemize}
\item
|dic_rd| --- procurar traduções para uma determinada palavra
\item
|dic_in| --- inserir palavras novas (palavra e sua tradução)
\item
|dic_imp| --- importar dicionários em formato |FlatDic| (``lista de pares palavra-tradução")
\item
|dic_exp| --- exportar dicionários para o formato |FlatDic|.
\end{itemize}
Estas funções deverão ter os tipos seguintes:
\begin{code}
dic_rd :: String -> Dic -> Maybe [String]
dic_in :: String -> [String] -> Dic -> Dic
dic_imp :: FlatDic -> Dic
dic_exp :: Dic -> FlatDic
\end{code}

Valorizar-se-ão soluções \emph{point-free} que usem os combinadores \emph{ana, cata, hylo}
estudados nesta UC. Tais soluções deverão garantir várias propriedades, entre elas:
\begin{enumerate}
\item
Se um significado |s| de uma palavra |p| já existe num dicionário então adicioná-lo
em memória não altera nada,
\begin{code}
prop_dic_red :: String -> String -> FlatDic -> Bool
prop_dic_red p s d
   | dic_red p s d = dic_imp d == dic_in p [s] (dic_imp d)
   | otherwise = True
\end{code}
em que |dic_red p s| testa a redundância de um significado |s| para uma palavra |p|.
\item
A operação |dic_rd| implementa (mais eficientemente) a procura na correspondente
exportação do dicionário:
\begin{code}
prop_dic_rd :: String -> Dic -> Bool
prop_dic_rd p t = dic_rd p t == lookup p (dic_exp t)
\end{code}
\end{enumerate}

No anexo \ref{sec:codigo} é dado um dicionário para testes, que corresponde
à figura \ref{fig:dic}.

        \figureA

\Problema

Recorde-se a \textbf{Questão prática} da \material{ficha nrº 5}, em que se
introduziu a função de ordem superior
\begin{code}
func :: Eq k => v -> [(k, v)] -> (k -> v)
func b = (maybe b id .) . (flip lookup)
\end{code}
que \emph{``funcionaliza''} uma lista finita de pares |(chave, valor)| convertendo-a
numa função de tipo |chave -> valor|. O primeiro parâmetro fornece um \emph{output}
escolhido por omissão para as chaves que não se encontram na lista.%
\footnote{Esta representação de estruturas de dados (listas, neste caso)
        por funções é de grande alcance prático, pois estas podem ser usadas sem
        nos preocuparmos com os respectivos dados de suporte, tornando o modelo
        \dbcol{colunar} (também chamado \emph{'Key-value-based'}) e funcional,
        ao mesmo tempo. Por exemplo, está a ser usada actualmente no tratamento
        de toda a informação que suporta a geração das páginas das UCs e
        dos docentes do \di{DIUM}.}

Por exemplo,
\begin{code}
nomes = func "?" [(140999000,"Manuel"),(200100300,"Mary"),(000111222,"Teresa")]
cids  = func "-" [(140999000,"Braga"),(200100300,"Porto"),(151999000,"Lisbon")]
\end{code}
permitem-nos definir |f = split nomes cids| e correr
\begin{spec}
f 000111222 = ("Teresa","-")
\end{spec}
sem nos preocuparmos de onde veio a informação.

        \figureB

O que nos interessa neste problema é gerar essas funções, de uma vez só, a
partir de uma folha de cálculo como a que se mostra em |xls| (pág.~\pageref{sec:codigo}
do anexo \ref{sec:codigo}%
        \footnote{Omite-se a etapa de leitura do ficheiro \texttt{*.xlsx} correspondente
        (figura \ref{fig:xls}), pois não é relevante para este problema. Os nomes
        dos alunos que constam de |xls| foram gerados aleatoriamente e não correspondem
        a nenhuma turma nem do passado nem actual.})
correndo:
\begin{code}
[nome,curso,turno,metodo] = xls2kv 0 xls
\end{code}
Ter-se-á então, por exemplo,
\begin{spec}
nome "a10009" = "Rodrigo Araujo Cardoso"
turno "a10711" = "TP3"
\end{spec}
etc. A função
\begin{code}
xls2kv :: Eq a => Int -> [[a]] -> [a -> a]
xls2kv i = genfs . transp . spreadKey i
\end{code}
deve receber o índice da coluna que se escolhe como chave e, começando por
\begin{code}
spreadKey :: Int -> [[a]] -> [[(a, a)]]
\end{code}
distribuir essa coluna pelas outras; de seguida, ao correr
\begin{code}
transp :: [[a]] -> [[a]]
\end{code}
deverá fazer a transposição da "matriz" assim gerada; e, finalmente
\begin{code}
genfs :: Eq a => [[(a, a)]] -> [a -> a]
\end{code}
deverá finalizar o processo.

Na implementação das funções acima valoriza-se a escrita de tão \emph{pouco}
código quanto possível, correspondendo a soluções simples que
utilizem os combinadores estudados nesta UC.

Como implementação de |transp| deverão ser fornecidas duas alternativas:
\begin{itemize}
\item        |transpR| --- que só pode fazer uma visita à lista de entrada;
\item        |transpL| --- sem a restrição acima.
\end{itemize}
Para esse efeito, recorde a lei de banana split,
\begin{eqnarray}
|
        split (cata i)(cata j) = cata((i >< j) . split (fF p1)(fF p2)
|
\end{eqnarray}
cujos lados esquerdo e direito se encontram codificados em |bsL| e |bsR|
do anexo \ref{sec:codigo}.

Na abordagem a este problema, deverá pensar-se numa extensão da lei de banana-split
que, em vez de lidar com um par de genes |g1| e |g2|, lida com uma lista
desses genes, tal como os tipos de |gbsL| e |gbsR| do anexo \ref{sec:codigo}
indicam.

Como é esperável, deverá verificar-se a seguinte propriedade:
\begin{code}
transp_ok = transpL xls == transpR xls
\end{code}

\noindent
\textbf{Valorização} --- pensem em generalizar |gbsL| e |gbsR| ainda mais,
para qualquer functor e não apenas para listas finitas.

\Problema

Historicamente, houve sempre a necessidade de calcular o número |pi| com
o máximo de precisão possível, destacando-se em particular as fórmulas de Viète (1540-1603),
Wallis (1616-1703) e de Leibniz (1646-1716) que se dão a seguir:
\begin{itemize}
\item	Viète:
\begin{eqnarray*}
	|frac 2 pi| = \lim_{n \rightarrow \infty} \prod_{i=1}^n \frac{a_i}{2}
	~~~ \mbox{onde} ~~~
\begin{lcbr}
       a_1 = \sqrt{2}
\\
      a_i = \sqrt{2+a_{i-1}}
\end{lcbr}
\end{eqnarray*}

\item Wallis:
\begin{eqnarray*}
|frac pi 2| =
	\Big(\frac{2}{1} \cdot \frac{2}{3}\Big) \cdot \Big(\frac{4}{3} \cdot \frac{4}{5}\Big) \cdot \Big(\frac{6}{5} \cdot \frac{6}{7}\Big) \cdot \Big(\frac{8}{7} \cdot \frac{8}{9}\Big) \cdot \; \cdots =
	\prod_{n=1}^{\infty} \left(\frac{2n}{2n-1} \cdot \frac{2n}{2n+1}\right)
\end{eqnarray*}

\item Leibniz:
\begin{eqnarray*}
\frac{\pi}{4} = 1-\frac{1}{3}+\frac{1}{5}-\frac{1}{7}+\frac{1}{9}-\cdots = \sum_{k=0}^{\infty} \frac{(-1)^{k}}{2k + 1}
\end{eqnarray*}
\end{itemize}

\begin{enumerate}
\item	Recorrendo à lei de recursividade mútua, mostre que essas três fórmulas são
implementáveis em Haskell,
\begin{code}
viete :: Integer -> Double
wallis :: Integer -> Double
leibniz :: Integer -> Double
\end{code}
como ciclos-\textbf{for} paramétricos no número (|>=0|) de iterações a fazer,
calculando as funções auxiliares que são usadas em
\begin{code}
viete = (2/) . fst . for vbody vinit
wallis = (2*) . fst . for wbody winit
leibniz = (4*) . fst . for lbody linit
\end{code}
mas estão indefinidas (|undefined|) no anexo \ref{sec:resolucao}.

\item Qual das três séries converge mais depressa para o número |pi|?
\begin{quote}
   Têm disponíveis duas funções, |test31| e |test32|, que podem ajudar a
   responder a esta pergunta. Mas podem naturalmente definir outros testes e
   abordar esta questão de outra forma.
\end{quote}
\end{enumerate}

\noindent
\textbf{Importante}:
\begin{quote}
Antes de abordarem este problema leiam com atenção (\emph{e até ao fim}) a secção 3.17 de \cite{Ol98-24}, focando-se nos vários exemplos e nos exercícios que aí se encontram.
\end{quote}

\Problema

Um labirinto é constituído por uma grelha rectangular, na qual algumas células
se encontram bloqueadas. As posições são identificadas por pares (linha,
coluna), começando em |(0,0)|. Na imagem seguinte

	\mazeex

\noindent mostra-se um labirinto em que os círculos vermelhos representam
células bloqueadas e os brancos células livres. O mesmo labirinto pode ser
codificado em Haskell da seguinte forma,
\begin{code}
maze1 :: Maze
maze1 = Maze (5,5) [(0,2),(1,1),(1,2),(1,4),(2,0),(2,5),(3,0),(3,1),(3,3),(4,2),(5,1),(5,3),(5,4)]
\end{code}
assumindo:
\begin{code}
type Pos = (Integer, Integer)
 
data Maze = Maze (Integer,Integer) [Pos] deriving (Eq,Show,Ord)
\end{code}
O primeiro argumento |(Integer,Integer)| de |Maze| indica o número de linhas e de
colunas do labirinto. A lista contém as posições das células bloqueadas.
Logo, um labirinto válido deverá sempre satisfazer a propriedade:
\begin{code}
inv (Maze d x) = all (.<= d) x
\end{code}
onde a ordem |(.<=)| entre coordenadas está definida na página \pageref{pn:coordLeq}.

\noindent
\textbf{NB}: Conforme se explica no anexo \ref{sec:codigo}, podem obter a imagem acima correndo |mazed maze1| --- ver página \pageref{pn:mazed}.

Um movimento consiste na deslocação para uma das quatro células adjacentes
--- acima, abaixo, à esquerda ou à direita. Um caminho (\emph{path}) é uma sequência de
movimentos, descritos pelas células por onde passa, desde uma célula inicial até uma célula final.

Por exemplo, a figura 

	\pathex

\noindent mostra um caminho que, no labirinto dado acima, leva da célula |(0,0)| à célula |(5,5)|.

O que se pretende é a função
\begin{code}
paths :: Maze -> Pos -> Pos -> [[Pos]]
\end{code}
que recebe um labirinto, uma posição inicial e uma posição de destino, e
devolve todos os caminhos possíveis entre essas duas posições, sujeitos à
condição: \emph{não são considerados válidos os caminhos que visitem mais
do que uma vez a mesma posição.}

A função |paths| já está definida no anexo \ref{sec:codigo}, mas de forma incompleta:
falta definir a função auxiliar
\begin{code}
allpaths :: (Pos,Maze) -> [[Pos]]
\end{code}
que deverá dar todos os caminhos \emph{válidos} a partir da posição inicial.

Trabalho a realizar:
\begin{enumerate}
\item	Definir o hilomorfismo |allpaths| e testá-lo para o labirinto |maze0| correndo
\begin{quote}
|paths maze0 (0,0) (3,3)|
\end{quote}
(\textbf{Sugestão}: considerem a possibilidade de este ser um hilomorfismo de |Rose|-trees.)

 \item	Para testarem a vossa solução, têm mais dois labirintos (|maze2| e
	|maze3|) no apêndice \ref{sec:codigo}. Mas é fácil de prever a explosão
	combinatorial da função |allpaths| para labirintos maiores que
	|maze0|...\footnote{Afinal de contas, o não-determinismo inerente a essa
	explosão combinatorial é que torna o labirinto num...  \emph{labirinto}!}

	Para poderem contornar isso, considerem a hipótese de uma versão monádica
	da mesma função,
\begin{code}
mallpaths :: Pos -> St Maze [[Pos]]
\end{code}
	a ser usada por:
\begin{code}
mpaths :: Maze -> Pos -> Pos -> [[Pos]]
\end{code}
	Implementem |mallpaths| por forma a usarem o mónade de estado (biblioteca \St)
	para controlar a explosão acima referida, da forma que entenderem mais conveniente.
\end{enumerate}

\noindent
\textbf{Importante}:
\begin{quote}
Antes de abordarem a segunda parte deste problema leiam com atenção (\emph{e até ao fim}) os slides \cite{Ol10a} que se mostraram nas aulas teóricas (ver \href{https://haslab.github.io/CP/Material/}{material} da UC) e, em particular, os exemplos em que aí se usa o mónade \St.
\end{quote}

\appendix

\section{Natureza do trabalho a realizar}
\label{sec:documentacao}
Este trabalho teórico-prático deve ser realizado por grupos de 3 alunos.
Os detalhes da avaliação (datas para submissão do relatório e sua defesa
oral) são os que forem publicados na \cp{página da disciplina} na \emph{internet}.

Recomenda-se uma abordagem participativa dos membros do grupo em \textbf{todos}
os exercícios do trabalho, para assim poderem responder a qualquer questão
colocada na \emph{defesa oral} do relatório.

Para cumprir de forma integrada os objectivos do trabalho vamos recorrer
a uma técnica de programa\-ção dita ``\litp{literária}'' \cite{Kn92}, cujo
princípio base é o seguinte:
%
\begin{quote}\em
        Um programa e a sua documentação devem coincidir.
\end{quote}
%
Por outras palavras, o \textbf{código fonte} e a \textbf{documentação} de um
programa deverão estar no mesmo ficheiro.

O ficheiro \texttt{cp2627t.pdf} que está a ler é já um exemplo de
\litp{programação literária}: foi gerado a partir do texto fonte
\texttt{cp2627t.lhs}\footnote{O sufixo `lhs' quer dizer
\emph{\lhaskell{literate Haskell}}.} que encontrará no \MaterialPedagogico\
desta disciplina des\-com\-pactando o ficheiro \texttt{cp2627t.zip}.

Como se mostra no esquema abaixo, de um único ficheiro (|lhs|)
gera-se um PDF ou faz-se a interpretação do código \Haskell\ que ele inclui:

        \esquema

Vê-se assim que, para além do \GHCi, serão necessários os executáveis \PdfLatex\ e
\LhsToTeX. Para facilitar a instalação e evitar problemas de versões e
conflitos com sistemas operativos, é recomendado o uso do \Docker\ tal como
a seguir se descreve.

\section{Docker} \label{sec:docker}

Recomenda-se o uso do \container\ cuja imagem é gerada pelo \Docker\ a partir
do ficheiro \texttt{Dockerfile} que se encontra na diretoria que resulta
de descompactar \texttt{cp2627t.zip}. Este \container\ deverá ser usado na
execução do \GHCi\ e dos comandos relativos ao \Latex. (Ver também a \texttt{Makefile}
que é disponibilizada.)

Após \href{https://docs.docker.com/engine/install/}{instalar o Docker} e
descarregar o referido zip com o código fonte do trabalho,
basta executar os seguintes comandos:
\begin{Verbatim}[fontsize=\small]
    $ docker build -t cp2627t .
    $ docker run -v ${PWD}:/cp2627t -it cp2627t
\end{Verbatim}
\textbf{NB}: O objetivo é que o container\ seja usado \emph{apenas}
para executar o \GHCi\ e os comandos relativos ao \Latex.
Deste modo, é criado um \textit{volume} (cf.\ a opção \texttt{-v \$\{PWD\}:/cp2627t})
que permite que a diretoria em que se encontra na sua máquina local
e a diretoria \texttt{/cp2627t} no \container\ sejam partilhadas.

Pretende-se então que visualize/edite os ficheiros na sua máquina local e que
os compile no \container, executando:
\begin{Verbatim}[fontsize=\small]
    $ lhs2TeX cp2627t.lhs > cp2627t.tex
    $ pdflatex cp2627t
\end{Verbatim}
\LhsToTeX\ é o pre-processador que faz ``pretty printing'' de código Haskell
em \Latex\ e que faz parte já do \container. Alternativamente, basta executar
\begin{Verbatim}[fontsize=\small]
    $ make
\end{Verbatim}
para obter o mesmo efeito que acima.

Por outro lado, o mesmo ficheiro \texttt{cp2627t.lhs} é executável e contém
o ``kit'' básico, escrito em \Haskell, para realizar o trabalho. Basta executar
\begin{Verbatim}[fontsize=\small]
    $ ghci cp2627t.lhs
\end{Verbatim}

\noindent Abra o ficheiro \texttt{cp2627t.lhs} no seu editor de texto preferido
e verifique que assim é: todo o texto que se encontra dentro do ambiente
\begin{quote}\small\tt
\verb!\begin{code}!
\\ ... \\
\verb!\end{code}!
\end{quote}
é seleccionado pelo \GHCi\ para ser executado.

\section{Em que consiste o TP}

Em que consiste, então, o \emph{relatório} a que se referiu acima?
É a edição do texto que está a ser lido, preenchendo o anexo \ref{sec:resolucao}
com as respostas. O relatório deverá conter ainda a identificação dos membros
do grupo de trabalho, no local respectivo da folha de rosto.

Para gerar o PDF integral do relatório deve-se ainda correr os comando seguintes,
que actualizam a bibliografia (com \Bibtex) e o índice remissivo (com \Makeindex),
\begin{Verbatim}[fontsize=\small]
    $ bibtex cp2627t.aux
    $ makeindex cp2627t.idx
\end{Verbatim}
e recompilar o texto como acima se indicou. (Como já se disse, pode fazê-lo
correndo simplesmente \texttt{make} no \container.)

No anexo \ref{sec:codigo} disponibiliza-se algum código \Haskell\ relativo
aos problemas que são colocados. Esse anexo deverá ser consultado e analisado
à medida que isso for necessário.

Deve ser feito uso da \litp{programação literária} para documentar bem o
código que se desenvolver, em particular fazendo diagramas explicativos do
que foi feito e tal como se explica no anexo \ref{sec:diagramas} que se segue.

\section{Como exprimir cálculos e diagramas em LaTeX/lhs2TeX} \label{sec:diagramas}

Como primeiro exemplo, estudar o texto fonte (\lhstotex{lhs}) do que está a ler\footnote{
Procure e.g.\ por \texttt{"sec:diagramas"}.} onde se obtém o efeito seguinte:\footnote{Exemplos
tirados de \cite{Ol98-24}.}
\begin{eqnarray*}
\start
|
        id = split f g
|
\just\equiv{ universal property }
|
     lcbr(
          p1 . id = f
     )(
          p2 . id = g
     )
|
\just\equiv{ identity }
|
     lcbr(
          p1 = f
     )(
          p2 = g
     )
|
\qed
\end{eqnarray*}

Os diagramas podem ser produzidos recorrendo à \emph{package} \Xymatrix, por exemplo:
\begin{eqnarray*}
\xymatrix@@C=2cm{
    |Nat0|
           \ar[d]_-{|cataNat g|}
&
    |1 + Nat0|
           \ar[d]^{|id + (cataNat g)|}
           \ar[l]_-{|inNat|}
\\
     |B|
&
     |1 + B|
           \ar[l]^-{|g|}
}
\end{eqnarray*}

%if False

% texto omitido

\section{O mónade das distribuições probabilísticas} \label{sec:probabilities}
%format B = "\mathit B"
%format C = "\mathit C"
Mónades são functores com propriedades adicionais que nos permitem obter
efeitos especiais em progra\-mação. Por exemplo, a biblioteca \Probability\
oferece um mónade para abordar problemas de probabilidades. Nesta biblioteca,
o conceito de distribuição estatística é captado pelo tipo
\begin{eqnarray}
     |newtype Dist a = D {unD :: [(a, ProbRep)]}|
     \label{eq:Dist}
\end{eqnarray}
em que |ProbRep| é um real de |0| a |1|, equivalente a uma escala de $0$ a
$100 \%$.

Cada par |(a,p)| numa distribuição |d::Dist a| indica que a probabilidade
de |a| é |p|, devendo ser garantida a propriedade de  que todas as probabilidades
de |d| somam $100\%$.
Por exemplo, a seguinte distribuição de classificações por escalões de $A$ a $E$,
\[
\begin{array}{ll}
A & \rule{2mm}{3pt}\ 2\%\\
B & \rule{12mm}{3pt}\ 12\%\\
C & \rule{29mm}{3pt}\ 29\%\\
D & \rule{35mm}{3pt}\ 35\%\\
E & \rule{22mm}{3pt}\ 22\%\\
\end{array}
\]
será representada pela distribuição
\begin{code}
d1 :: Dist Char
d1 = D [('A',0.02),('B',0.12),('C',0.29),('D',0.35),('E',0.22)]
\end{code}
que o \GHCi\ mostrará assim:
\begin{Verbatim}[fontsize=\small]
'D'  35.0%
'C'  29.0%
'E'  22.0%
'B'  12.0%
'A'   2.0%
\end{Verbatim}
É possível definir geradores de distribuições, por exemplo distribuições \emph{uniformes},
\begin{code}
d2 = uniform (words "Uma frase de cinco palavras")
\end{code}
isto é
\begin{Verbatim}[fontsize=\small]
     "Uma"  20.0%
   "cinco"  20.0%
      "de"  20.0%
   "frase"  20.0%
"palavras"  20.0%
\end{Verbatim}
distribuição \emph{normais}, eg.\
\begin{code}
d3 = normal [10..20]
\end{code}
etc.\footnote{Para mais detalhes ver o código fonte de \Probability, que é uma adaptação da
biblioteca \PFP\ (``Probabilistic Functional Programming''). Para quem quiser saber mais
recomenda-se a leitura do artigo \cite{EK06}.}
|Dist| forma um \textbf{mónade} cuja unidade é |return a = D [(a,1)]| e cuja composição de Kleisli
é (simplificando a notação)
\begin{spec}
  ((kcomp f g)) a = [(y,q*p) | (x,p) <- g a, (y,q) <- f x]
\end{spec}
em que |g: A -> Dist B| e |f: B -> Dist C| são funções \textbf{monádicas} que representam
\emph{computações probabilísticas}.

Este mónade é adequado à resolução de problemas de \emph{probabilidades e estatística} usando programação funcional, de forma elegante e como caso particular da programação monádica.

%endif

\section{Código fornecido}\label{sec:codigo}

\subsection*{Problema 1}
Dicionário para testes,
\begin{code}
d :: FlatDic
d =  [ ("ABA",["BRIM"]),
       ("ABALO",["SHOCK"]),
       ("AMIGO",["FRIEND"]),
       ("AMOR",["LOVE"]),
       ("MEDO",["FEAR"]),
       ("MUDO",["DUMB","MUTE"]),
       ("PE",["FOOT"]),
       ("PEDRA",["STONE"]),
       ("POBRE",["POOR"]),
       ("PODRE",["ROTTEN"])]
\end{code}
onde:
\begin{code}
type FlatDic = [(String, [String])]
\end{code}
Teste de redundância de um significado |s| para uma palavra |p|:
\begin{code}
dic_red p s d = (p,s) `elem` discollect d where discollect = (>>=lstr)
\end{code}

\subsection*{Problema 2}
"Folha de cálculo" de alunos\footnote{Os nomes e os números mecanográfios
foram gerados aleatoriamente.}
\begin{code}
xls =     [[ "a8179","Marta Carolina Duarte","LCC","TP1","B"],
           [ "a9903","Ricardo Augusto Carvalho","LEI","TP2","B"],
           [ "a9912","Teresa Amaral Barbosa","LEI","TP2","A"],
           [ "a9927","Maria Cerqueira Esteves","LEI","TP2","B"],
           [ "a9934","Sofia Amorim Barros","LEI","TP3","B"],
           ["a10009","Rodrigo Araujo Cardoso","LEI","TP1","A"],
           ["a10026","Carlos Moreira Paiva","LEI","TP2","A"],
           ["a10042","Joana Francisca Leite","LEI","TP2","A"],
           ["a10111","Henrique Paulo Machado","LEI","TP4","B"],
           ["a10147","Daniel Matos Nogueira","LEI","TP1","A"],
           ["a10162","Paulo Bernardo Chagas","LEI","TP3","A"],
           ["a10180","Domingos Manuel Moreira","LCC","TP1","A"],
           ["a10199","Leonor Eduardo Gomes","LEI","TP5","B"],
           ["a10278","Francisco Leal Martins","LEI","TP2","B"],
           ["a10326","Carolina Miguel Pacheco","LCC","TP2","A"],
           ["a17330","Vasco Alexandre Antunes","LEI","TP1","A"],
           ["a10353","Hugo Gomes Macedo","LCC","TP1","A"],
           ["a10354","Nuno Braga Cordeiro","LEI","TP1","A"],
           ["a10358","David Marques Neiva","LEI","TP2","A"],
           ["a10366","Marcelo Correia Fernandes","LCC","TP3","A"],
           ["a10418","Filipe Lima Mateus","LCC","TP2","B"],
           ["a10424","Ana Alexandra Alves","LEI","TP1","B"],
           ["a10452","Dinis Marco Moura","LEI","TP2","A"],
           ["a10474","Cristiano Meireles Oliveira","LEI","TP1","B"],
           ["a10487","Jaime Francisco Lemos","LEI","TP3","B"],
           ["a10516","Filipa Lopes Matos","LEI","TP3","B"],
           ["a10540","Tiago Alves Baptista","LCC","TP2","B"],
           ["a10711","Daniela Martins Neves","LCC","TP3","A"],
           ["a10756","Pedro Belchior Cerqueira","LCC","TP2","A"],
           ["a10766","Marcos Correa Faria","LEI","TP2","A"],
           ["a10773","Sara Andrade Cabral","LCC","TP1","B"],
           ["a10774","Eduardo Luciano Miranda","LEI","TP1","B"],
           ["a10824","Joao Filipe Leal","LCC","TP2","A"],
           ["a10877","Lucas Dinis Freitas","LEI","TP1","B"]]
\end{code}
\subsubsection*{Lei de 'banana-split'}
\begin{itemize}
\item        Lado esquerdo:
\begin{code}
bsL :: (Either () (a, b) -> b, Either () (a, c) -> c) -> [a] -> (b, c)
bsL (g1,g2) = split (cataList g1) (cataList g2)
\end{code}
\item        Lado direito:
\begin{code}
bsR :: (Either () (a, b) -> b, Either () (a, c) -> c) -> [a] -> (b, c)
bsR(g1,g2) = cataList ((g1 >< g2). split (recList p1)(recList p2))
\end{code}
\end{itemize}
Álgebras para teste:
\begin{code}
sum_alg = either (const 0) add
count_alg = either (const 0) (succ.p2)
\end{code}
\subsubsection*{Lei de 'banana-split' generalizada}
\begin{code}
gbsL :: [Either () (a, b) -> b] -> [a] -> [b]
gbsR :: [Either () (a, b) -> b] -> [a] -> [b]
\end{code}

\subsection*{Problema 3}
Funções para testes:
\begin{code}
test31   = splitm [viete, wallis, leibniz]
test32   = map (pi-) . test31
\end{code}

\subsection*{Problema 4}
Funções |paths|
\begin{code}
paths m b e = process (b,m) where process = filter (last `is` e) . allpaths
\end{code}
e |mpaths|:
\begin{code}
mpaths m b e = process m where process = filter (last `is` e) . runST (mallpaths b)
\end{code}
Alguns operadores úteis sobre posições (coordenadas):\label{pn:coordLeq}
\begin{code}
(x,y) .+ (a,b) = (x+a,y+b)

p     .- (a,b) = p .+ (-a,-b)

(x,y) .<= (a,b) = x <= a && y <= b
\end{code}
Alguns labirintos para testes:
\begin{code}
maze0 :: Maze
maze0 = Maze (3,3) [(0,1),(1,2),(2,0),(2,1),(3,2)]

maze2 :: Maze
maze2 = Maze (7,8)
        [(0,3),(1,1),(1,3),(1,5),(2,1),(2,5),(3,2),(3,3),(3,7),(4,0),(4,4),(5,1),(5,5),(6,3)]

maze3 :: Maze
maze3 = Maze (8,10)
        [(0,3),(0,8),(1,1),(1,3),(1,5),(1,8),(2,1),(2,5),(3,2),(3,3),(3,7),(3,9),(4,0),(4,4),
         (4,7),(5,1), (5,5),(6,3),(6,6),(6,8),(7,1)]
\end{code}
Visualização em SVG: \label{pn:mazed}
\begin{itemize}
\item	Para visualizar graficamente um labirinto, aplicar a seguinte função
(|mazed| = 'maze display')
\begin{code}
mazed :: Maze -> IO ()
\end{code}
a um labirinto e ver num \emph{browser} o ficheiro \verb!_.html! que contém
uma sua representação em SVG. Exemplo: correr |mazed maze0|.
\item	Para visualizar graficamente um caminho num labirinto, usar a seguinte função
\begin{code}
somepath :: Int -> Maze -> Pos -> Pos -> IO ()
\end{code}
em que |somepath i m b e| vai mostrar o |i|-ésimo caminho encontrado no labirinto |m| entre a célula |b| e a célula |e|. Exemplo: | somepath 5 maze0 (0,0) (3,0)|.
\item	A mesma funcionalidade, mas para a versão monádica:
\begin{code}
msomepath :: Int -> Maze -> Pos -> Pos -> IO ()
\end{code}
\end{itemize}
%
\textbf{NB:} Omitem-se deste anexo outras funções auxiliares que não são directamente relevantes para a resolução deste problema.

%if False

Funções IO-monádicas:
\begin{code}
mazed = picd . mazepic   

somepath i m b e = picd (mazepic m ++ pathpic p) where p = ( paths m b e ) !!i

msomepath i m b e = picd (mazepic m ++ pathpic p) where p = ( mpaths m b e ) !!i
\end{code}
Funções auxiliares:
\begin{code}
mazepic (Maze (x,y) m) =
     concat [ map (red . cir') m ++ map (white.cir') r]  where
     cir' = flip cir 0.2 . fromInt2
     r = [0..x] .><. [0..y] \\ m

pathpic p = [ (blue.poly) p, polyvec p'] where p' = map fromInt2 p

fromInt2 = fromIntegral >< fromIntegral
\end{code}

%endif

%----------------- Soluções dos alunos -----------------------------------------%

\section{Soluções dos alunos}\label{sec:resolucao}
Os alunos devem colocar neste anexo as suas soluções para os exercícios
propostos, de acordo com o ``layout'' que se fornece.

Não podem ser alterados os nomes ou tipos das funções dadas, mas pode ser
adicionado texto ao anexo, bem como diagramas e/ou outras funções auxiliares
que sejam necessárias.

Podem ser acrescentadas cláusulas \texttt{\%format ....} a este anexo destinadas,
se necessário, a programar o pré-processador \lhstotex{lhs2tex}.

\noindent
\textbf{Importante}: Não pode ser alterado o texto deste ficheiro fora deste
anexo, com a excepção da folha de rosto, onde o grupo de trabalho deverá ficar identificado.

\subsection*{Problema 1}
\newcommand{\DicADT}{String + Char \times Dic^*}
%format inDic = "\mathsf{in}_{Dic}"
%format outDic = "\mathsf{out}_{Dic}"

%format inList = "\mathsf{in}_{List}"
%format outList = "\mathsf{in}_{List}"

Comecemos a analisar a estrutura do tipo de dicionários:

\begin{code}
type Dic = Exp Char String
\end{code}

Podemos observar, pela definição do tipo algébrico $\Exp$, que para dois tipos arbitrários $O$ e $V$, temos que:
\begin{eqnarray*}
  Exp\ O\ V \cong V + O \times (Exp\ O\ V)^*
\end{eqnarray*}

Portanto, por definição, teremos:
\begin{eqnarray*}
  Dic \cong \DicADT
\end{eqnarray*}

Onde o isomorfismo é dado pelas funções
\begin{code}
inDic :: Either String (Char, [Dic]) -> Dic
inDic = either Var (uncurry Term)

outDic :: Dic -> Either String (Char, [Dic])
outDic (Var x) = i1 x
outDic (Term x xs) = i2 (x, xs)
\end{code}

O tipo |Dic| descreve a construção de uma árvore onde cada um dos termos (nodos internos) guarda um caráter e a lista dos termos seguintes (subárvores), e cada uma das variáveis (folhas) guarda a tradução da palavra.
A menos do requisito das folhas conterem traduções de palavras, esta estrutura é exatamente uma \emph{trie} \cite{cp-handbook}.

\subsubsection*{1. dic\_rd}\label{dic_rd}
Queremos construir uma função que, dada uma determinada palavra e um dicionário, nos devolve as traduções associadas a esta palavra.

Comecemos por notar que |String| é uma lista de caráteres, e portanto sua álgebra inicial é dada por:
\[
  String \cong 1 + Char \times String
\]

Ao invés de consumir o dicionário diretamente, podemos percorrer a palavra dada letra por letra (para um dicionário arbitrário) através de um catamorfismo de listas |cataList g| para algum gene $g$.
O output deverá ser |Dic -> Maybe [String]|, ou, em sintaxe abstrata, $(1 + String^*)^{Dic}$.
Ademais, analisando o tipo do gene $g : 1 + Char \times (1 + String^*) \to (1 + String^*)^{Dic}$, conseguimos concluir que $g = |either base step|$ com $base : 1 \to (1 + String^*)^{Dic}$ e $step : (Char \times (1 + String^*))^{Dic} \to (1 + String^*)^{Dic}$.
\begin{eqnarray*}
  \begin{tikzcd}[sep=huge]
    String
    \arrow[r, bend left, "\mathsf{out} = \mathsf{in}^\circ"]
    \arrow[d, "|cataList g|"']
    &
    1 + Char \times String
    \arrow[l, bend left, "\mathsf{in} = |either nil cons|"']
    \arrow[d, "|id + (id >< cataList g)|"]
    \\
    (1 + String^*)^{Dic}
    &
    1 + Char \times (1 + String^*)^{Dic}
    \arrow[l, bend left, "g = |either base step|"]
  \end{tikzcd}
\end{eqnarray*}

Pela definição de $g$ e pelo fato de que o diagrama acima comuta, sabemos que:
\begin{eqnarray*}
\start
  |(cataList g) . inList = either base step . (id + id >< (cataList g))|
\just\equiv{ |inList = either nil cons| }
  |(cataList g) . (either nil cons) = either base step . (id + id >< (cataList g))|
\just\equiv{ 21: Fusão-+; 23: Absorção-+}
  |either ((cataList g) . nil) ((cataList g) . cons) = either (base . id) (step . (id >< (cataList g)))|
\just\equiv{ 1: Natural-id; 28: Eq-+ }
  \begin{lcbr}
  |(cataList g) . nil = base|
  \\
  |(cataList g) . cons = step . (id >< (cataList g))|
  \end{lcbr}
\end{eqnarray*}

\textbf{1.1 base }
Analisando a primeira equação da conjunção:
\begin{eqnarray*}
\start
  |base = (cataList g) . nil|
\just\equiv{ 73: Igualdade extensional; 74: Def-comp; Definição de |nil| }
  |base () = (cataList g) ""|
\just\equiv{ 1: Natural-id; |inDic . outDic = id| }
  |base () = (cataList g) "" . inDic . outDic|
\just\equiv{ Definição de |inDic|; 21: Fusão-+ }
  |base () = either ((cataList g) "" . Var) ((cataList g) "" . uncurry Term) . outDic |
\end{eqnarray*}

Podemos observar que o primeiro termo do coproduto corresponde ao caso em que queremos a tradução da palavra vazia num dicionário que contém uma única tradução (visto que o construtor é |Var|).
Neste caso, é óbvio que o resultado deve ser esta única tradução.
De maneira similar, o segundo termo do coproduto corresponde ao caso em que queremos a tradução da palavra vazia num dicionário que não começa por uma tradução, pelo que o resultado deve ser |Nothing|.
\begin{spec}
  (cataList g) "" (Var x) = Just [x] = (Just . singl) x
  (cataList g) "" (Term x xs) = Nothing = nothing (x, xs)
\end{spec}

Podemos concluir então que:
\[
  |base = const (either (Just . singl) nothing . outDic)|
\]

\textbf{1.2. step }
Analisando a segunda equação da conjunção, vemos que |step| recebe um par |(x, r)| onde |x| é o carácter atual e |r| é o resultado do catamorfismo para o resto da palavra.
De maneira intuitiva, a função |step| deve decidir \emph{se} e \emph{como} avançar a procura para o resto da palavra.
É claro que se o dicionário se encontrar numa folha (|Var|), então não conseguimos avançar.
Caso estivermos num nodo |Term|, então devemos avançar se e somente se o caracter atual da palavra coincidir com o caracter que marca o nodo atual, e ao fim, combinamos o resultado dos nodos descendentes com |mconcat|.

Para simplificar os cálculos, comecemos por juntar o par |(x, r)| a um par externo com o nodo atual através de |uncurry step|. Observemos que:
\begin{eqnarray*}
\start
  |uncurry step|
  \just = { 1: Natural-id; |inDic . outDic = id|; 15: Functor-$\times$ }
  |uncurry step . (id >< inDic) . (id >< outDic)|
  \just = { 1: Natural-id; |undistr . distr = id|}
  |uncurry step . (id >< inDic) . undistr . distr . (id >< outDic)|
  \just = { Definição de |undistr|; 21: Fusão-+; 19: Cancelamento-+ }
  |either (uncurry step . (id >< Var)) (uncurry step . (id >< uncurry Term)) . distr . (id >< outDic)|
\end{eqnarray*}

O primeiro termo do coproduto corresponde a um caso em que o input é |((x, r), v)|; como a palavra ainda não terminou mas atingimos uma folha, então devemos devolver |Nothing|.

O segundo termo do coproduto corresponde ao caso em que o input é |((x, r), (y, ys))|; neste caso, devemos avançar somente no caso em que a condição |x == y| se cumpre.
Caso a condição seja validada, colapsamos a lista resultante utilizando o |mconcat|. Se não, novamente retornamos |Nothing| para qualquer arguento.
\[
  |
  match = Cp.cond (uncurry (==) . (p1 >< p1)) (mconcat . uncurry fmap . (p2 >< p2)) nothing
  |
\]

Substituindo na última equação e cancelando o curry, obtemos:
\[
  |step = curry (uncurry step) = curry (either nothing match . distr . (id >< outDic))|
\]

Note que nossa definição de |cataList g| até agora pressupõe que o dicionário começa pela primeira letra da palavra a ser analisada, enquanto os dicionários sempre começam por um nodo raiz \emph{nulo}.
Por isso, definimos uma função auxiliar |desc| que extrai os descendentes do nodo raiz, e então combinamos |cataList g| a cada um destes (de maneira similar ao caso afirmativo do condicional).
Chamando |cataList g = dic_rd'|, chegamos à seguinte definição:
\begin{code}
dic_rd = curry (mconcat . uncurry fmap . (dic_rd' >< desc))
  where
    desc = either (singl . Var) p2 . outDic

dic_rd' :: String -> Dic -> Maybe [String]
dic_rd' = cataList (either base step)
  where
    base  = const (either (Just . singl) nothing . outDic)
    step  = curry (either nothing match . distr . (id >< outDic))
    match = Cp.cond (uncurry (==) . (p1 >< p1)) (mconcat . uncurry fmap . (p2 >< p2)) nothing
\end{code}

\subsubsection*{2. dic\_in}
Queremos agora elaborar uma função que insira uma palavra e suas respetivas traduções num dicionário existente.
Inserir um novo elemento no dicionário consiste em descer pelos seus nodos, reaproveitando os nodos relevantes e criando novos onde necessário, com o caminho sendo determinado pela palavra específica, portanto, podemos como em~\ref{dic_rd} elaborar esta função como um catamorfismo de listas sobre a palavra.

A cada passo da função, precisamos analisar os nodos irmãos para determinar o caminho que vamos tomar. Portanto, o output deverá ser $(Dic^*)^{Dic^*}$. Fixadas as traduções |ts|, temos:
\begin{eqnarray*}
  \begin{tikzcd}[sep=huge]
    String
    \arrow[r, bend left, "\mathsf{out} = \mathsf{in}^\circ"]
    \arrow[d, "|cataList g| = dic\_in' ts"']
    &
    1 + Char \times String
    \arrow[l, bend left, "\mathsf{in} = |either nil cons|"']
    \arrow[d, "|id + (id >< cataList g)|"]
    \\
    (Dic^*)^{Dic^*}
    &
    1 + Char \times (Dic^*)^{Dic^*}
    \arrow[l, bend left, "g = |either base step|"]
  \end{tikzcd}
\end{eqnarray*}

Novamente, pela propriedade universal do catamorfismo temos:
\begin{eqnarray*}
\start
  |(cataList g) . inList = either base step . (id + id >< (cataList g))|
\just\equiv{ |inList = either nil cons| }
  |(cataList g) . (either nil cons) = either base step . (id + id >< (cataList g))|
\just\equiv{ 21: Fusão-+; 23: Absorção-+}
  |either ((cataList g) . nil) ((cataList g) . cons) = either (base . id) (step . (id >< (cataList g)))|
\just\equiv{ 1: Natural-id; 28: Eq-+ }
  \begin{lcbr}
  |(cataList g) . nil = base|
  \\
  |(cataList g) . cons = step . (id >< (cataList g))|
  \end{lcbr}
\end{eqnarray*}

\textbf{2.1. base }
Se a palavra terminou então já estamos no nodo onde as traduções devem ficar. Podemos utilizar a função |Data.List.union| para combinar a lista das traduções já existentes no nodo com as novas:
\begin{eqnarray*}
\start
  |base () ds = union ds (map Var ts)|
\just\equiv{ Definição de |flip| }
  |base () ds = flip union (map Var ts) ds|
\just\equiv{ 73: Igualdade extensional; 76: Def-const }
  |base = const (flip union (map Var ts))|
\end{eqnarray*}

\textbf{2.2. step }
Num determinado passo |step (c, r)|, temos |c| como a letra atual e |r| como o resultado no resto da palavra.
Caso não exista nenhum nodo marcado por |c| no dicionário atual, devemos criar este nodo e inserir o resto da palavra numa lista vazia.
Caso encontrarmos o nodo, devemos inserir o resto da palavra nos descendentes deste nodo e manter os restantes intactos.
Em qualquer outro caso, continuamos a procura com |c|.
Temos portanto a seguinte definição:
\begin{spec}
  step (c, r) [] = [Term c (r [])]
  step (c, r) (Term x xs : ds) | c == x = Term x (r xs) : ds
  step p (d:ds) = d : step p ds
\end{spec}

Para chegar na definição final da função, assim como em~\ref{dic_rd}, precisamos tratar do fato de que a raiz do dicionário não é compatível com o início das palavras.
Para isso, podemos simplesmente anexar um caracter nulo ao início da palavra original antes da chamada do catamorfismo:
\begin{code}
dic_in w ts (Term x ds) = Term x (dic_in' ts w ds)
dic_in w ts d = Term '\0' (dic_in' ts w [d])

dic_in' :: [String] -> String -> [Dic] -> [Dic]
dic_in' ts = cataList (either base step)
  where
    base = const (flip union (map Var ts))
    step (c, r) [] = [Term c (r [])]
    step (c, r) (Term x xs : ds) | c == x = Term x (r xs) : ds
    step p (d:ds) = d : step p ds
\end{code}

TODO: provar redundância (|prop_dic_red|).

placeholder:
\begin{code}
-- inserir cada traducao da lista uma por uma
insertAll :: String -> [String] -> [Dic] -> [Dic]
insertAll _ [] ds = ds
insertAll w (t:ts) ds = insertAll w ts (insertOne w t ds)

-- inserir uma unica palavra com traducao em dois nodos que partilham raiz
insertOne :: String -> String -> [Dic] -> [Dic]
insertOne "" t [] = [Var t]
insertOne "" t (Var x : xs)
  | t == x = Var x : xs
  | otherwise = Var x : (insertOne "" t xs)
insertOne "" t (other : rest) = other : insertOne "" t rest
insertOne (w:ws) t [] = [Term w (insertOne ws t [])]
insertOne (w:ws) t (Term w' sub : rest)
  | w == w' = Term w' (insertOne ws t sub) : rest
  | otherwise = Term w' sub : insertOne (w:ws) t rest
insertOne (w:ws) t (other : rest) = other : insertOne (w:ws) t rest

dic_imp entries = dic_imp' entries (Term '\0' [])
  where
    dic_imp' [] d = d
    dic_imp' ((w, ts) : xs) d = dic_imp' xs (dic_in w ts d)

dic_exp = undefined
\end{code}

\subsection*{Problema 2}

\begin{code}
spreadKey = undefined

genfs     = undefined

transpR :: [[a]] -> [[a]]
transpR   = undefined

transpL :: [[a]] -> [[a]]
transpL   = undefined

transp    = undefined

gbsR      = undefined

gbsL      = undefined

\end{code}

\subsection*{Problema 3}
Viète:
\begin{code}
vbody = undefined
vinit = undefined
\end{code}
Wallis:
\begin{code}
wbody = undefined
winit = undefined
\end{code}
Leibniz:
\begin{code}
lbody = undefined
linit = undefined
\end{code}

\subsection*{Problema 4}

\begin{code}
allpaths = undefined

mallpaths = undefined
\end{code}

%----------------- Índice remissivo (exige makeindex) -------------------------%

\printindex

%----------------- Bibliografia (exige bibtex) --------------------------------%

\bibliographystyle{plain}
\bibliography{cp2627t}

%----------------- Fim do documento -------------------------------------------%
\end{document}
