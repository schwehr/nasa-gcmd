// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/PSD/CAB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6887c118-8670-4228-a22b-55d83ea5bfa0",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/PSD/CAB",
  definition: |||-
    [Source: NOAA CAB home page, http://www.esrl.noaa.gov/psd/psd1/ ]The Climate Analysis Branch
    (CAB) strives to advance national capabilities to interpret the causes of observed climate
    variations, and to apply this knowledge to improve climate models and forecasts and develop new
    climate products that better serve the needs of the public and decision-makers.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Analysis Branch, Physical Sciences Division, Earth System Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esrl.noaa.gov/psd/psd1/",
    },
  ],
})
