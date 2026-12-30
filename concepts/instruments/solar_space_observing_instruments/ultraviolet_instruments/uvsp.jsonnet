// NASA GCMD KMS v25.5 — instruments: UVSP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b99ca460-10c8-400e-b3e2-a8774eb09fdf",
  scheme: "instruments",
  pref_label: "UVSP",
  definition: |||-
    The Ultraviolet Spectrometer and Polarimeter (UVSP) was designedto measure the relatively
    low-temperature plasmas (5000 to200,000 K) in flares, active regions and the quiet Sun.
    Thewavelength range given above could be scanned.  Spatialresolution in some observations is as
    good as 1 arc sec, andthe field of view could be varied by raster scanning to buildup images as
    large as 256 arc sec square.  (Some largerimages were made by adjusting the spacecraft fine
    pointingbetween rasters.)[Source: NASA]
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Ultraviolet Spectrometer and Polarimeter",
      category: "primary",
    },
  ],
})
