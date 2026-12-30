// NASA GCMD KMS v25.5 — instruments: NOXP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a342947-dc41-4ea0-b0a4-ba68bb732657",
  scheme: "instruments",
  pref_label: "NOXP",
  created: "2015-09-01",
  modified: "2015-09-01 09:52:51.0",
  definition: |||-
    NOXP is a mobile Doppler radar that operates on a 3cm wavelength (X-Band). This wavelength is
    more sensitive to smaller particles than the longer wavelengths used by NOAA NWS radars, and is
    capable of detecting tiny water droplets or snowflakes
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "X-band Polarimetric Radar",
      category: "primary",
    },
  ],
})
