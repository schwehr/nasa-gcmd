// NASA GCMD KMS v25.5 — providers: INIBAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b87b2055-f8d4-4bc8-811d-879294a99f9e",
  scheme: "providers",
  pref_label: "INIBAP",
  definition: |||-
    The International Network for the Improvement of Banana andPlantain (INIBAP) mission is to
    sustainably increase theproductivity of banana and plantain grown on smallholdings fordomestic
    consumption and for local and export markets.INIBAP's objectives are:-To organize and coordinate
    a global research effort on bananaand plantain, aimed at the development, evaluation
    anddissemination of improved cultivars and at the conservation anduse of Musa diversity.-To
    promote and strengthen collaboration and partnerships inbanana-related research activities at
    the national, regional andglobal levels.-To strengthen the ability of National Agricultural
    ResearchSystems to conduct research and development activities onbananas and plantains.-To
    coordinate, facilitate and support the production,collection and exchange of information and
    documentation relatedto banana and plantain.Website: 'http://www.inibap.org/'[Summary provided
    by INIBAP.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Network for the Improvement of Banana and Plantain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inibap.org/",
    },
  ],
})
