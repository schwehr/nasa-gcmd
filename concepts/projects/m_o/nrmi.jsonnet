// NASA GCMD KMS v25.5 — projects: NRMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3aa596f-0788-4861-b97d-bc38f59b4b0b",
  scheme: "projects",
  pref_label: "NRMI",
  definition: |||-
    The Natural Resources Management Index (NRMI) is a composite index for 226 countries derived
    from the average of four proximity-to-target scores from eco-region protection, access to
    improved sanitation, access to improved water and child mortality
    indicators.http://sedac.ciesin.columbia.edu/es/mcc.html[Summary provided by SEDAC.]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Resources Management Index",
      category: "primary",
    },
  ],
})
