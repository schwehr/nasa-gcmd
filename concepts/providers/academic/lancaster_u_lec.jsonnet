// NASA GCMD KMS v25.5 — providers: LANCASTER-U/LEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad5da82f-46f3-49fd-8a8b-49ee672ef058",
  scheme: "providers",
  pref_label: "LANCASTER-U/LEC",
  definition: |||-
    The Lancaster Environment Centre is a major development on Lancaster’s Campus, bringing together
    a community of university environmental researchers, government scientists and most recently, a
    growing number of commercial enterprises.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Lancaster Environment Centre, Lancaster University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lec.lancs.ac.uk/",
    },
  ],
})
