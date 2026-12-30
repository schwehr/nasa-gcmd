// NASA GCMD KMS v25.5 — instruments: SOIL HEAT FLUX TRANSDUCER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eaaf9dfd-4260-4d06-b0eb-83158cef0891",
  scheme: "instruments",
  pref_label: "SOIL HEAT FLUX TRANSDUCER",
  modified: "2021-08-05 17:13:41.0",
  definition: |||-
    Soil heat flux is commonly measured using a soil heat fluxtransducer (plate.) The soil heat flux
    transducer should be madeas thin as possible and constructed of a material that does notabsorb
    water and has a thermal conductivity that does not impedeheat flow.  A heat flow transducer
    (Model HFT-1) built byMicromet systems is constructed of high thermal conductivityepoxy to
    prevent ground potential pickup.  This instrument alsohas low resistance to heat flow, requires
    no power input and hasa linear calibration.Additional information available
    at'http://snrs.unl.edu/agmet/408/instruments/soilheat.html'[Summary provided by University of
    Nebraska-Lincoln]
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "SOIL HEAT FLUX TRANSDUCER",
      category: "primary",
    },
  ],
})
