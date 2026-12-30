// NASA GCMD KMS v25.5 — providers: BIGELOW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "50be2c50-2e65-4341-b122-95450d290047",
  scheme: "providers",
  pref_label: "BIGELOW",
  modified: "2025-03-21 18:02:23.0",
  reference: "https://www.bigelow.org/",
  definition: |||-
    The Bigelow Laboratory for Ocean Sciences is committed to Henry BryantBigelow's approach to
    oceanography, stressing the interdependence ofmarine biology, chemistry and physical
    science.Bigelow Laboratory's research progresses on multiple fronts: frommicroscopic to global
    in scale, and local to international inscope. Our investigators believe that a shared spirit of
    explorationis at the core of the scientific endeavor. We host scientists from allover the world
    and travel around the globe -- from the Gulf of Maineto Earth's extreme polar environments -- to
    better understand our'Ocean Planet.'[Summary provided by The Bigelow Laboratory for Ocean
    Sciences.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Bigelow Laboratory of Ocean Sciences",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.bigelow.org/",
    },
  ],
})
