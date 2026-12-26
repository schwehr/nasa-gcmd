// NASA GCMD KMS v25.5 — providers: JU/IGSM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5066897c-3083-43c7-ae2e-0a7cc135d83f",
  scheme: "providers",
  pref_label: "JU/IGSM",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Geography and Spatial Management, Jagiellonian University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.uj.edu.pl/?lang=1",
    },
  ],
})
