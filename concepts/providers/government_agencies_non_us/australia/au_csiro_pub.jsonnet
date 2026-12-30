// NASA GCMD KMS v25.5 — providers: AU/CSIRO/PUB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a9e9501-0439-4a15-a31f-3eb235eb6e86",
  scheme: "providers",
  pref_label: "AU/CSIRO/PUB",
  definition: |||-
    Company Description: Manufacturing: CSIRO Publishing is a publisher and exporter of scientific
    and technical information. The CD-ROM product range focuses on the natural sciences, agriculture
    and ecology.            Summary Provided By:
    http://goliath.ecnext.com/coms2/merc-compint-0000865061-Commonwealth-Scientific-and-Industrial-Research.html
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Publishing, Commonwealth Scientific and Industrial Research Organization, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.publish.csiro.au/",
    },
  ],
})
