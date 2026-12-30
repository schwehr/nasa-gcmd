// NASA GCMD KMS v25.5 — providers: UCO/LASP/EVE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d22c98d1-336a-47d6-a537-cdc559c5e9bb",
  scheme: "providers",
  pref_label: "UCO/LASP/EVE",
  definition: |||-
    The Laboratory for Atmospheric and Space Physics located at the University of Colorado provides
    access to the NASA Solar Dynamics Observatory (SDO) Extreme ultraviolet Variability Experiment
    (EVE) data sets.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Extreme ultraviolet Variability Experiment, Laboratory for Atmospheric and Space Physics, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lasp.colorado.edu/eve/",
    },
  ],
})
