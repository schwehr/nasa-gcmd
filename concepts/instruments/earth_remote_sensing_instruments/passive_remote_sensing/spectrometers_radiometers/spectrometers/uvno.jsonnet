// NASA GCMD KMS v25.5 — instruments: UVNO
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "74164619-dfe3-4235-ab39-43bf33fb4bb9",
  scheme: "instruments",
  pref_label: "UVNO",
  modified: "2024-12-13 12:41:24.0",
  reference: "https://lasp.colorado.edu/instruments/uvno/",
  definition: |||-
    A scientific instrument that measures the concentration of nitric oxide in the atmosphere by
    detecting its ultraviolet absorption in specific wavelengths, typically within the 'gamma bands'
    around 215nm and 237nm, allowing for the analysis of nitric oxide levels in the upper
    atmosphere, particularly in the mesosphere and thermosphere.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ultraviolet Nitric Oxide Spectrometer",
      category: "primary",
    },
  ],
})
