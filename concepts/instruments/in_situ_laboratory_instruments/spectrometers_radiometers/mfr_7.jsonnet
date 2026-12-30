// NASA GCMD KMS v25.5 — instruments: MFR-7
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45baca7f-18fc-4811-8fd9-015c395e0300",
  scheme: "instruments",
  pref_label: "MFR-7",
  created: "2021-08-09",
  modified: "2021-08-09 15:19:49.0",
  reference: "https://gml.noaa.gov/grad/instruments.html",
  definition: |||-
    The Multifilter Rotating Shadowband Radiometer (MFR-7) is a field instrument that measures the
    global, direct, and diffuse components of solar irradiance at up to seven wavelengths. A
    microprocessor- controlled shadowband alternately shades and exposes the instrument diffuser,
    enabling the system to measure all three irradiance components with only one detector. In
    addition to a broadband channel, this instrument has six narrowband channels.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Multifilter Rotating Shadowband Radiometer",
      category: "primary",
    },
  ],
})
