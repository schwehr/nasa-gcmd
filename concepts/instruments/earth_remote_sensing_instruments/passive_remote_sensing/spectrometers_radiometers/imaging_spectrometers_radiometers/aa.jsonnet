// NASA GCMD KMS v25.5 — instruments: AA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d612e2b3-6625-411a-800f-51aa5343d55c",
  scheme: "instruments",
  pref_label: "AA",
  created: "2017-12-05",
  modified: "2024-10-09 09:17:49.0",
  reference: "Multi-angle Imaging SpectroRadiometer (MISR) Langley DAAC Project Guide, https://asdc.larc.nasa.gov/documents/misr/guide/misr_ov.pdf",
  definition: |||-
    The MISR instrument consists of nine pushbroom cameras. It is capable of global coverage every
    nine days, and flies in a 705-km descending polar orbit. The cameras are arranged with one
    camera pointing toward the nadir (designated An), one bank of four cameras pointing in the
    forward direction (designated Af, Bf, Cf, and Df in order of increasing off-nadir angle), and
    one bank of four cameras pointing in the aftward direction (using the same convention but
    designated Aa, Ba, Ca, and Da). Images are acquired with nominal view angles, relative to the
    surface reference ellipsoid, of 0, 26.1, 45.6, 60.0, and 70.5 degrees for An, Af/Aa, Bf/Ba,
    Cf/Ca, and Df/Da,respectively. Each camera uses four Charge-Coupled Device (CCD) line arrays in
    a single focal plane. The line arrays consist of 1504 photoactive pixels and each line is
    filtered to provide one of four spectral bands. The spectral band shapes are nominally gaussian,
    centered at 443, 555, 670, and 865 nm.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  has_sensor: ["6f912d59-3932-4f05-8924-20628d508b84"],
  alt_labels: [
    {
      lang: "en",
      text: "Charge Coupled Device-based Pushbroom Aft Viewing Camera A",
      category: "primary",
    },
  ],
})
