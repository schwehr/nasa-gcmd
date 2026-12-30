// NASA GCMD KMS v25.5 — sciencekeywords: CARBON FLUX
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53fb0557-9f7f-4504-b0e8-adf329146c52",
  scheme: "sciencekeywords",
  pref_label: "CARBON FLUX",
  created: "2019-09-11",
  reference: "Adapted from the Second State of the Carbon Cycle Report Glossary (https://carbon2018.globalchange.gov/chapter/appendix-g/) and the University of Calgary Energy Education Encyclopedia (https://energyeducation.ca/encyclopedia/Carbon_flux).",
  definition: |||-
    Carbon flux refers to the direction and rate of transfer, or flows, of carbon between Earth’s
    carbon pools such as the oceans, atmosphere,land, other living things. Carbon fluxes can be
    natural exchanges, such as land-atmosphere and ocean-atmosphere fluxes, or anthropogenic
    exchanges, such as urban carbon fluxes
  |||,
  broader: ["23703b6b-ee15-4512-b5b2-f441547e2edf"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Exchange",
    },
    {
      lang: "en",
      text: "Carbon Transfer",
    },
  ],
})
