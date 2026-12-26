// NASA GCMD KMS v25.5 — providers: DK/DIAS/MFAF/DAE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4144de26-cdf7-4d47-85e1-9d65e9964422",
  scheme: "providers",
  pref_label: "DK/DIAS/MFAF/DAE",
  definition: "The Danish Institute of Agricultural Sciences is a young institute which has experienced a fair share of organizational changes in its relatively short lifetime. At the turn of the year DIAS became a faculty at the University of Aarhus \u0096 a role that will involve significantly greater challenges than the institution has met so far. New and exciting tasks lie ahead of us. Summary provided by  http://www.agrsci.org/var/agrsci/storage/original/application/0084ca833b2bbb2870f9379fe4750905",
  broader: ["75225b4b-26dd-4165-8e7d-f8ae69f36544"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Agricultural Engineering, Ministry of Food Agriculture and Fisheries, Danish Institute of Agricultural Sciences,  Denmark",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.agrsci.org/afdelinger/forskningsafdelinger/jbt",
    },
  ],
})
