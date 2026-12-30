// NASA GCMD KMS v25.5 — providers: IEO/ODC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dafef4b8-1dc4-4be2-8cae-3e3951ffa50d",
  scheme: "providers",
  pref_label: "IEO/ODC",
  definition: "Please link to http://www.ieo.es/ for information.",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Oceanographic Data Centre of the Spanish Institute of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ieo.es/",
    },
  ],
})
