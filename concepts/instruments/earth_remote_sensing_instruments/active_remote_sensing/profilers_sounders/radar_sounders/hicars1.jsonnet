// NASA GCMD KMS v25.5 — instruments: HiCARS1
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12f1957f-f37b-43d6-a962-42f3422f5806",
  scheme: "instruments",
  pref_label: "HiCARS1",
  created: "2017-07-28",
  modified: "2024-12-13 14:35:35.0",
  reference: "https://icebridge.gsfc.nasa.gov/?page_id=176",
  definition: |||-
    An ice-penetrating radar operated by the University of Texas Institute for Geophysics’ (UTIG).
    With this instrument, researchers can build profiles of ice sheets that show the ice surface,
    internal layers and the bedrock. HiCARS has been used extensively in Antarctica.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Hi-Capability Radar Sounder Version1",
      category: "primary",
    },
  ],
})
