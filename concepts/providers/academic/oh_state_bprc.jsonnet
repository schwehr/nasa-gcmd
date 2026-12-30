// NASA GCMD KMS v25.5 — providers: OH-STATE/BPRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "232b5eca-e461-413e-a3ab-05bbb62857f4",
  scheme: "providers",
  pref_label: "OH-STATE/BPRC",
  modified: "2025-05-27 17:57:34.0",
  reference: "https://byrd.osu.edu/",
  definition: |||-
    The Byrd Polar Research Center of The Ohio State University is recognizedinternationally as a
    leader in polar and alpine research. The Center's researchprograms are conducted throughout the
    world.Research at the Center focuses on the role of cold regions in the globalclimate system,
    with major research themes focused on:-climatic reconstruction of glacial and post-glacial
    times-polar ice-sheets: dynamics, history and ice-atmosphere interactions -high-latitude
    landform evolution, soils and hydrology -geologic evolution of Antarctica-history of polar
    exploration [Summary provided by Ohio State University]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Byrd Polar Research Center, The Ohio State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://byrd.osu.edu/",
    },
  ],
})
