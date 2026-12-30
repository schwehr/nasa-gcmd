// NASA GCMD KMS v25.5 — instruments: SS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e66c9c5b-0e44-43f4-a003-18019f4f89ee",
  scheme: "instruments",
  pref_label: "SS",
  modified: "2026-10-01T14:01:32.114Z",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/Salinity%20Snake/",
  definition: |||-
    Salinity Snake is a water-based instrument developed by Earth and Space Research (ESR) to
    measure sea surface salinity and temperature. It consists of two steel spiral rubber hoses
    mounted on a boom on the starboard side of the research vessel, positioned outside the vessel's
    wake. The device collects undisturbed water samples at depths of 1 to 2 cm. These samples are
    then pumped to a thermosalinograph (TSG) to measure conductivity and sea surface temperature,
    from which salinity is determined.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "Salinity snake",
      category: "primary",
    },
  ],
})
