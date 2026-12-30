// NASA GCMD KMS v25.5 — providers: CA/EC/CWS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cc0b39dc-ebf8-4439-8e4f-55180722cb20",
  scheme: "providers",
  pref_label: "CA/EC/CWS",
  definition: |||-
    The Canadian Wildlife Service (CWS), part of Environment Canada,handles wildlife matters that
    are the responsibility of thefederal government. These include protection and management
    ofmigratory birds, nationally significant habitat and endangeredspecies, as well as work on
    other wildlife issues of nationaland international importance.Website:
    'http://www.cws-scf.ec.gc.ca/'[Summary provided by National Wildlife Research Centre,
    CanadianWildlife Service, Environment Canada]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Wildlife Service, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cws-scf.ec.gc.ca/",
    },
  ],
})
