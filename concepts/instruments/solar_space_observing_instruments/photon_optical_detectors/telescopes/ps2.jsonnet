// NASA GCMD KMS v25.5 — instruments: PS2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "296313a6-101e-4441-9c04-c49c5d3b0436",
  scheme: "instruments",
  pref_label: "PS2",
  created: "2021-04-22",
  modified: "2021-07-08 13:00:11.0",
  reference: "https://developers.planet.com/docs/apis/data/sensors/",
  definition: |||-
    Planet achieved Mission 1 after the successful launch of 88 Dove satellites in February 2017 and
    the successful launch of a further 48 Dove satellites in July 2017. This groundbreaking feat
    enabled Planet to image the world’s land mass, roughly 150Mkm2, every single day in 4 spectral
    bands: blue, green, red and near-infrared (NIR).These Dove satellites carry instruments
    comprised of a telescope we call 'PS2' paired with a 2D frame detector having 6600 pixels across
    by 4400 lines down. The detector has a Bayer pattern filter separating the wavelengths of light
    into blue, green and red channels. On top of the Bayer pattern filter is a “2-stripe” filter,
    where the top half blocks the NIR wavelengths, thus allowing only the blue, green and red light
    to pass through, and the bottom half allows only the NIR wavelengths of light to pass through.
  |||,
  broader: ["7502f18e-f489-49f5-b879-27d5407df7ec"],
  alt_labels: [
    {
      lang: "en",
      text: "2nd Generation Dove Classic",
      category: "primary",
    },
  ],
})
