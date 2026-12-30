// NASA GCMD KMS v25.5 — instruments: XRT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2587d7bd-4836-4e40-ac2b-39581ec0b43b",
  scheme: "instruments",
  pref_label: "XRT",
  modified: "2025-01-22 08:31:15.0",
  reference: "https://science.nasa.gov/mission/hinode/",
  definition: |||-
    Hinode’s Solar Optical Telescope is the first space-borne instrument to measure the strength and
    direction of the Sun’s magnetic field on the Sun’s surface, the photosphere. Combined with two
    other Hinode instruments, the EUV imaging spectrometer, or EIS, and the X-ray/EUV telescope, or
    XRT, the mission is designed to understand the causes of eruptions in the solar atmosphere and
    relate those eruptions to the intense heating of the corona and the mechanisms that drive the
    constant outflow of solar radiation, the solar wind.
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "X-RAY TELESCOPE (HINODE)",
      category: "primary",
    },
  ],
})
