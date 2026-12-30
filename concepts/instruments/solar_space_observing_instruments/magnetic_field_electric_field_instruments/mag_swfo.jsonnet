// NASA GCMD KMS v25.5 — instruments: MAG-SWFO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70dd4a89-206d-405d-989f-692a50a22961",
  scheme: "instruments",
  pref_label: "MAG-SWFO",
  created: "2025-05-29",
  modified: "2025-06-02 08:05:31.0",
  reference: "https://www.nesdis.noaa.gov/our-satellites/future-programs/swfo/swfo-instruments",
  definition: |||-
    The SWFO Magnetometer (MAG) instrument consists of two tri-axial fluxgate magnetometers that
    each measure the three components of the interplanetary magnetic field carried by the solar
    wind. By observing the solar wind, MAG provides real-time, around-the-clock observations of the
    magnetic structures directed toward Earth.
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
})
