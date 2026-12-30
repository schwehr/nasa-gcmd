// NASA GCMD KMS v25.5 — providers: GISIG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "423a8ebc-08b2-4cec-be15-9fc80f5406fc",
  scheme: "providers",
  pref_label: "GISIG",
  definition: |||-
    Geographical Information System International Group (GISIG) wasconstituted in 1992 and is a
    sectoral non-profit making Association onGeographical Information Systems (GIS) grouping about
    100Organisations from more than 20 European countries.They are organisations working on
    territorial subjects and researchinstitutions which guarantee interdisciplinary experiences,
    both onGIS as technological tools and on their sectoral applications (urbanand territorial
    planning, agriculture, transports, environment, etc.).GISIG aims at realising the co-operation
    among GIS operators throughthe promotion and development of joint European projects (in the
    fieldof education and training, research and development, as well asregional development
    policies).Such projects are mainly devoted to the technology transfer towardsSMEs and Local
    Public Authorities, and to the exchange of experiencesat European level, also promoting the
    international cooperation withparticular emphasis towards the Central and Eastern
    EuropeanCountries.Website: 'http://www.gisig.it/'[Summary provided by GISIG.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Information Systems International Group",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gisig.it",
    },
  ],
})
