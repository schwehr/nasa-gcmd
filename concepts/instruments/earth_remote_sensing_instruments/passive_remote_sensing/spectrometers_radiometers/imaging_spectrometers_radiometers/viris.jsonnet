// NASA GCMD KMS v25.5 — instruments: VIRIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a2f52b5-d671-4c3e-bdfa-99ce98c3fbe2",
  scheme: "instruments",
  pref_label: "VIRIS",
  definition: |||-
    The Visible/Infrared Intelligent Spectrometer (VIRIS) wasdeveloped as the IRIS Mark IV by GER,
    Inc., and a portableillumination source (a spectralon coated hemisphere/bafflesystem employing
    4, high-intensity, quartz line, 30 W bulbs)were used to characterize the reflectance of branch
    samples withneedles attached (spruce and hemlock).[Source: NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Visible and Infrared Intelligent Spectrometer",
      category: "primary",
    },
  ],
})
