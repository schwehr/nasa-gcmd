// NASA GCMD KMS v25.5 — providers: UNEP/GRID-WARSAW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf61f6ef-3b05-4190-b579-d376524f7046",
  scheme: "providers",
  pref_label: "UNEP/GRID-WARSAW",
  definition: |||-
    GRID-Warsaw is one of the 14 centres of the GRID programme establishedby UNEP (United Nations
    Environment Programme).GRID (Global Resource Information Database) aim is to help bridge thegap
    between the scientific study of processes occurring on the Earthand effective environmental
    management at national, regional andglobal levels.  GRID-Warsaw is responsible for collecting,
    procesingand providing information on environment in Poland and neighbouringregions, cooperating
    closely with both global and Europeanenvironmental institutions.Website:
    'http://www.gridw.pl/'[Summary provided by UNEP.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "UNEP - Global Resource Information Database - Warsaw, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gridw.pl/",
    },
  ],
})
