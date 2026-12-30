// NASA GCMD KMS v25.5 — providers: GMU/CEOSR/SIESIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20d22fad-e232-4c0e-bb11-2e1cdb3fd5ba",
  scheme: "providers",
  pref_label: "GMU/CEOSR/SIESIP",
  definition: |||-
    Seasonal To Interannual Earth Science Information Partner (SIESIP) ispart of the NASA sponsored
    ESIP Federation.  SIESIP serves the dataand informational needs for scientific communities, such
    as tools ofthe S-I science community, which includes modelers, TRMM, SCSMEX andinterdisciplinary
    Earth scientists.They provide support for the data and information needs of seasonal
    tointer-annual and related climate science communities.  Their strategyincludes providing access
    to relevant data, developing flexible searchengines for S-I and climate data, and innovative
    informationtechnology solutions.Website: 'http://www.siesip.gmu.edu/'[Summary provided by George
    Mason University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Seasonal-Interannual ESIP, CEOSR, George Mason University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iges.org/grads/siesip.html",
    },
  ],
})
