// NASA GCMD KMS v25.5 — providers: CZ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7469ef27-8f00-4e5c-a00e-c82f27709bcf",
  scheme: "providers",
  pref_label: "CZ",
  broader: ["615614b4-dbcd-4172-8c48-7f20eea655dc"],
  alt_labels: [
    {
      lang: "en",
      text: "Geofond",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geofond.cz/en/index.html",
    },
  ],
})
