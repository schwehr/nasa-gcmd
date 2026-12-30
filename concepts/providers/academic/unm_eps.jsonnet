// NASA GCMD KMS v25.5 — providers: UNM/EPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9b8454dd-2bea-4c23-8692-5ac648637dea",
  scheme: "providers",
  pref_label: "UNM/EPS",
  created: "2019-03-01",
  modified: "2019-03-01 15:38:16.0",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth and Planetary Sciences, University of New Mexico",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://epswww.unm.edu/",
    },
  ],
})
