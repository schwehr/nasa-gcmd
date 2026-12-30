// NASA GCMD KMS v25.5 — instruments: BBHSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd8f369d-a91f-48c3-b044-03195a870682",
  scheme: "instruments",
  pref_label: "BBHSR",
  definition: |||-
    Broadband Hemispherical Field-of-View Multiple Spectral ChannelsInfrared Flux Radiometer
    (HFOVR): Similar to the BBHSR exceptthat this instrument incorporates a long pass
    interferencefilter and uses the field of view inversion method. Used tomeasure infrared net
    fluxes.Additional information available
    at'http://www-indoex.ucsd.edu/publications/implementation/measure_sys.html'
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  alt_labels: [
    {
      lang: "en",
      text: "Broad Spectral Bandpass Hemispherical Solar Radiometer",
      category: "primary",
    },
  ],
})
