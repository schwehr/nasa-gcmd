// NASA GCMD KMS v25.5 — providers: CGIAR/SGRP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "285d72ba-4c28-4d41-8fea-07608bba1845",
  scheme: "providers",
  pref_label: "CGIAR/SGRP",
  definition: |||-
    The System-wide Genetic Resources Programme (SGRP) was createdin 1994 to focus the CGIAR's
    response to dynamic and rapidlyevolving practical and policy challenges in the realm
    ofbiodiversity. The SGRP promotes collaboration among the geneticresources activities of the 16
    Centres of the Consultative Groupon International Agricultural Research (CGIAR); these
    includeCentre programmes on crop, livestock, forestry and aquaticbiodiversity.The SGRP provides
    the mechanism for the CGIAR to take aneffective, united approach to the implementation of
    theConvention on Biological Diversity and related internationalplans governing the plant,
    animal, forestry and fishery sectors,including the Global Plan of Action (download in PDF ) for
    theConservation and Sustainable Use of Plant Genetic Resources forFood and Agriculture (GPA) and
    the Global Strategy for theManagement of Farm Animal Genetic Resources.Website:
    'http://www.sgrp.cgiar.org/'[Summary provided by SGRP]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "System-wide Genetic Resources Programme, Consultative Group on International Agricultural Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sgrp.cgiar.org/",
    },
  ],
})
