// NASA GCMD KMS v25.5 — providers: UN/FAO/GEONETWORK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5bbc4ae8-74f6-44cd-87cd-f076c1e32528",
  scheme: "providers",
  pref_label: "UN/FAO/GEONETWORK",
  modified: "2017-11-03 14:40:54.0",
  definition: "Testdfffdfsdfsdfsf",
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoNetwork, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://geonetwork-opensource.org/",
    },
  ],
})
