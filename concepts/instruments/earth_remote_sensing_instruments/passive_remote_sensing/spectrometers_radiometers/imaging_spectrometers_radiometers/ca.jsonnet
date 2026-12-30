// NASA GCMD KMS v25.5 — instruments: CA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ca9aabd-bc50-4dd6-b81b-fe70cb50ea1b",
  scheme: "instruments",
  pref_label: "CA",
  created: "2017-12-05",
  modified: "2024-12-13 15:04:08.0",
  reference: "https://www.techtarget.com/searchstorage/definition/charge-coupled-device",
  definition: |||-
    A light sensitive integrated circuit that captures images by converting photons to electrons. A
    CCD sensor breaks the image elements into pixels. Each pixel is converted into an electrical
    charge whose intensity is related to the intensity of light captured by that pixel.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  has_sensor: ["6f912d59-3932-4f05-8924-20628d508b84"],
  alt_labels: [
    {
      lang: "en",
      text: "Charge Coupled Device-based Pushbroom Aft Viewing Camera C",
      category: "primary",
    },
  ],
})
