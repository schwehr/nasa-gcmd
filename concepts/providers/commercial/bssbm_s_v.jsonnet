// NASA GCMD KMS v25.5 — providers: BSSBM/S-V
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67aee06b-a1df-4d00-9945-c9229f1ad121",
  scheme: "providers",
  pref_label: "BSSBM/S-V",
  definition: |||-
    With 70 publishing companies in 16 countries in Europe, Asia andthe USA Springer
    Science+Business Media is now one of theworld?s leading publishers for specialist knowledge
    andinformation. Our publishing competence and our long traditionprovide the ideal conditions for
    high-quality content.  For us,the works of more than 150 Nobel prizewinners that we
    havepublished over the years are both an obligation and motivationfor our future work. Our
    textbooks, reference works, databasesand online services are used by both academics, students
    andpractitioners. Our authors support them in their everydaywork. We provide the
    business-to-business market withspecialised job- and sector-specific information.At a time when
    there is an almost unlimited supply of content,we act as scouts to guide you through the jungle
    ofinformation. Our experience and our strong publishing brandsguarantee the highest quality and
    add distinction to ourproducts.Website: 'http://www.springer-sbm.de/index_en.php'[Summary
    provided by Springer Science+Business Media]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Springer-Verlag, BertelsmannSpringer Science+Business Media",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.springer-sbm.de/",
    },
  ],
})
