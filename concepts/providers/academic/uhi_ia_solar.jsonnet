// NASA GCMD KMS v25.5 — providers: UHI/IA/SOLAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da52e5a2-92f4-40b9-8444-1d03b6f96077",
  scheme: "providers",
  pref_label: "UHI/IA/SOLAR",
  definition: |||-
    The Solar Group at the Institute for Astronomy studies solar flares, magneticfields on the sun,
    and solar oscillations. We operate the Mees SolarObservatory on Haleakala, Maui.Website:
    http://www.solar.ifa.hawaii.edu/Info: SOLAR
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Group, Institute for Astronomy, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.solar.ifa.hawaii.edu/",
    },
  ],
})
