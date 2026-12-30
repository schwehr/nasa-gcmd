// NASA GCMD KMS v25.5 — providers: IT/CNR/GNDCI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67edceee-c299-45fc-8d8f-75899e86c17e",
  scheme: "providers",
  pref_label: "IT/CNR/GNDCI",
  definition: |||-
    The information system on geo-hydrological catastrophes (SICI -Sistema Informativo sulle
    Catastrofi Idrogeologiche) wasdesigned and implemented by the Gruppo Nazionale per la
    Difesadalla Catastrofi Idrogeologiche (GNDCI), of the Italian NationalResearch Council (CNR -
    Consiglio Nazionale delle ricerche). Itdisseminates data and information on landslides,
    floods,draughts, and related catastrophic events in Italy.Data and information are stored in
    different databases. Some ofthe databases were prepared and are maintained by CNR-GNDCI,others
    were made available by other Organizations.Website:
    'http://www.gndci.pg.cnr.it/welcome_en.htm'[Summary provided by Gruppo Nazionale per la Difesa
    dalleCatastrofi Idrogeologiche.]
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Gruppo Nazionale per la Difesa dalle Catastrofi Idrogeologiche, Italian National Research Council, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gndci.pg.cnr.it/",
    },
  ],
})
