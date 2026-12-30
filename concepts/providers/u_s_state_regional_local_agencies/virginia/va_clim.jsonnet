// NASA GCMD KMS v25.5 — providers: VA/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52721b30-8d76-4303-a230-7d64788103bb",
  scheme: "providers",
  pref_label: "VA/CLIM",
  definition: |||-
    The Virginia Climatology Office is a research and service unit of theUniversity of Virginia. The
    office provides information and conductsresearch on the atmospheric environment and the impact
    of weather andclimate on economic and ecologic systems to government, education,industry, the
    media and individuals.'http://climate.virginia.edu/'[Text Extracted from the Virginia
    Climatology Office Home Page]
  |||,
  broader: ["7ff060c5-8985-4303-a9f4-33b65bdca8d6"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climate Office, Virginia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://climate.virginia.edu/",
    },
  ],
})
