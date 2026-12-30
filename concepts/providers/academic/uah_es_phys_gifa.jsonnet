// NASA GCMD KMS v25.5 — providers: UAH-ES/PHYS/GIFA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "453b8a36-933f-4c07-b7cd-bcdeb5c6cedb",
  scheme: "providers",
  pref_label: "UAH-ES/PHYS/GIFA",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Group of Investigation in Environmental Physics, Fisica(Physics), Universidad de Alcala de Henares - Spain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www2.uah.es/gifa/",
    },
  ],
})
