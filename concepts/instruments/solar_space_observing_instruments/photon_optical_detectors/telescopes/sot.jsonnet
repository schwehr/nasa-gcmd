// NASA GCMD KMS v25.5 — instruments: SOT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "406d1bc6-8488-4691-a35e-f7e61b8aa268",
  scheme: "instruments",
  pref_label: "SOT",
  modified: "2025-03-06 12:40:44.0",
  reference: "https://science.nasa.gov/about-hinode/",
  definition: |||-
    Hinode’s Solar Optical Telescope is the first spaceborne instrument to measure the strength and
    direction of the Sun’s magnetic field on the Sun’s surface, the photosphere. Combined with two
    other Hinode instruments, the EUV imaging spectrometer, or EIS, and the X-ray/EUV telescope, or
    XRT, the mission is designed to understand the causes of eruptions in the solar atmosphere and
    relate those eruptions to the intense heating of the corona and the mechanisms that drive the
    constant out ow of solar radiation, the solar wind. Hinode lies in a Sun-synchronous orbit
    around Earth at an altitude of nearly 400 miles (a little under 650 km). Its orbit allows Hinode
    to observe the Sun continuously for nine months at a time. During the summer (in the northern
    hemisphere) Hinode experiences an “eclipse season” during which the Sun is eclipsed by Earth for
    a maximum of ten minutes in each 98-minute orbit.
  |||,
  broader: ["7502f18e-f489-49f5-b879-27d5407df7ec"],
  alt_labels: [
    {
      lang: "en",
      text: "SOLAR OPTICAL TELESCOPE (HINODE)",
      category: "primary",
    },
  ],
})
