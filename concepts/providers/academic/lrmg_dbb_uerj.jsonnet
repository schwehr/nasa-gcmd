// NASA GCMD KMS v25.5 — providers: LRMG/DBB/UERJ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f52f60de-c96f-4735-859d-32d19e143e5c",
  scheme: "providers",
  pref_label: "LRMG/DBB/UERJ",
  created: "2012-07-27",
  definition: |||-
    ApresentaçãoO LARAMG, criado em 2002, pertence ao Departamento de Biofísica e Biometria do
    Instituto de Biologia Roberto Alcantara Gomes da UERJ. O Laboratório foi criado com o objetivo
    de promover a pesquisa e o ensino na área de Meio Ambiente, sendo suas linhas de pesquisa
    direcionas para a caracterização da variabilidade ambiental, da geocronologia recente, da
    radioecologia e da identificação de registros das mudanças globais do clima sobre elementos da
    geosfera de um modo geral.As principais ferramentas de trabalho empregadas no LARAMG são:-
    Radiometria e Espectrometria de Radioisótopos para fins de datação e processos geoquímicos-
    Análise Matemática de Banco de Dados Ambientais e Modelagem Numérica- Radiografia de matrizes
    ambientais para estudos de estratigrafia (esclerocronologia, dendrocronologia e sedimentologia)-
    Processamento Digital de Imagem- Análise do conteúdo de carbono em árvores
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratório de Radioecologia e Mudanças Globais, Departamento de Biofísica e Biometria, Universidade do Estado do Rio de Janeir",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.biologia.uerj.br/dbb/paginas/labramg.htm",
    },
  ],
})
