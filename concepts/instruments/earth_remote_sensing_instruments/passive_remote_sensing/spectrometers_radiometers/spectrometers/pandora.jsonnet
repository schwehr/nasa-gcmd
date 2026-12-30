// NASA GCMD KMS v25.5 — instruments: Pandora
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53ce1e6c-c747-4907-87a2-3a9caf63025a",
  scheme: "instruments",
  pref_label: "Pandora",
  created: "2020-11-12",
  modified: "2020-11-12 15:53:02.0",
  reference: "https://pandora.gsfc.nasa.gov/",
  definition: |||-
    This project uses spectroscopy to study ultraviolet (UV) and visible wavelengths of light to
    determine the composition of the atmosphere and its interactions with Earth’s environment. The
    Pandora Spectrometer System was designed to specifically look at levels of ozone, nitrogen
    dioxide and formaldehyde in the atmosphere. What makes the Pandora unique from other
    ground-based networks at NASA is that it can measure total column profiles, observing different
    layers of the atmosphere at once.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Pandora Spectrometer Instrument",
      category: "primary",
    },
  ],
})
