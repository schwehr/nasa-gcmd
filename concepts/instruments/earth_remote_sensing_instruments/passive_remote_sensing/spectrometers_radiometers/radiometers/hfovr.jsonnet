// NASA GCMD KMS v25.5 — instruments: HFOVR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "561ac4d5-7545-4271-ae17-bb00d35fed8e",
  scheme: "instruments",
  pref_label: "HFOVR",
  definition: |||-
    Broadband Hemispherical Field-of-View Multiple Spectral ChannelsInfrared Flux Radiometer
    (HFOVR): Similar to the BBHSR exceptthat this instrument incorporates a long pass
    interferencefilter and uses the field of view inversion method. Used tomeasure infrared net
    fluxes.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  alt_labels: [
    {
      lang: "en",
      text: "Hemispherical Field of View Radiometer",
      category: "primary",
    },
  ],
})
