// NASA GCMD KMS v25.5 — instruments: Libera Wide Field of View Camera
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67d4cdd7-cfa6-440e-82f9-423098d0b11c",
  scheme: "instruments",
  pref_label: "Libera Wide Field of View Camera",
  created: "2024-10-17",
  modified: "2024-10-22 10:18:33.0",
  reference: "https://doi.org/10.1117/12.3028338",
  definition: |||-
    The Libera Wide Field of View Camera (WFC) is a monochromatic camera operating at 555nm over a
    123-degree field of view that will continuously observe the entire Earth disk from low-earth
    orbit. The WFC provides a unique capability for scene identification and Angular Distribution
    Model (ADM) generation that supports the interpretation of the Libera radiometer measurements
    and complements similar measurements from the VIIRS instrument that will fly on JPSS-4 with
    Libera.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  is_on_platform: ["10adce36-ce10-4ae6-94f9-211911c7dd15"],
  alt_labels: [
    {
      lang: "en",
      text: "Libera Wide Field of View Camera",
      category: "primary",
    },
  ],
})
