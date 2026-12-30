// NASA GCMD KMS v25.5 — providers: AU/AIMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "945e2d5d-85a7-4496-a520-10f1d22c81bd",
  scheme: "providers",
  pref_label: "AU/AIMS",
  definition: |||-
    The Australian Institute of Marine Science (AIMS) wasestablished by the Commonwealth government
    in 1972 to generateand transfer the knowledge needed for the sustainable use andprotection of
    the marine environment through innovative,world-class scientific and technological
    research.Website: 'http://www.aims.gov.au/index.html'[Summary provided by the Australian
    Institute of Marine Science]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Australian Institute of Marine Science, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aims.gov.au/index.html",
    },
  ],
})
