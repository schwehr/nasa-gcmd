// NASA GCMD KMS v25.5 — providers: ALBION/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9707d79-0bc6-45f3-8068-3a36beeeb36f",
  scheme: "providers",
  pref_label: "ALBION/GEOL",
  definition: |||-
    The Albion College Department of Geology provides a curriculum forstudents with a strong
    undergraduate preparation for more specializedtraining at the graduate level or for on-the-job
    training byindustries and government agencies. The department also has an GIS andDigital Map
    Laboratory.Website: 'http://www.albion.edu/geology/'[Summary provided by Albion College.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological Sciences, Albion College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.albion.edu/geology/",
    },
  ],
})
