// NASA GCMD KMS v25.5 — providers: JP/NARO/NIFTS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a2c54cc8-fb3b-4fb7-acbc-d9397a02516d",
  scheme: "providers",
  pref_label: "JP/NARO/NIFTS",
  definition: |||-
    The National Institute of Fruit Tree Science (NIFTS) bears themajor burden as the only national
    institute specializing in andcontributing to the sustainable development of the industry
    forfruit and fruit tree.NIFTS has advanced the cultivation techniques that are gentle tothe
    environment as well as the method of nurturing superiorquality and variety of fruit, such as
    apples (Fuji), Japanesepears (Kosui, Hosui) and citrus fruit (Kiyomi, Dekopon) to namea few.
    NIFTS continues to promote research in this field bymaintaining close coordination with
    administrative bureaus,universities and prefectural experiment stations and by creatingnew
    avenues of scientific technology with the conviction to leadin the advancement of this
    industry.'To Provide Low Cost, Healthful and Safe Fruit' as the motto,NIFTS will support,
    technology-wise, the fruit grower's industryconsidering the preservation of the environment.In
    addition, NIFTS is engaged in a comprehensive training systemto train and educate young fruit
    growers. In this way, they canbe well trained in this profession to shoulder the future ofthis
    industry. Emphasis is also placed in training oftechnicians as well in this educational
    program.Furthermore, for the research coordination and extension offruit tree science worldwide,
    collaboration and technicalcooperation with overseas organizations are also undertaken.Website:
    'http://www.fruit.affrc.go.jp/index-e.html'[Summary provided by NIFTS.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute of Fruit Tree Science, National Agricultural Research Organization, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fruit.affrc.go.jp/index-e.html",
    },
  ],
})
