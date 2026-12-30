// NASA GCMD KMS v25.5 — providers: USC/EOS/TSG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9523e35-2a54-4653-aa29-825ac15f176b",
  scheme: "providers",
  pref_label: "USC/EOS/TSG",
  created: "2013-01-23",
  definition: |||-
    Our expertise in tectonic problems extends from using satellite geodesy for understanding large
    scale plate motions to extracting the tectonic implications of small-scale fold and fracture
    features. Seismic imaging to depths of 700km in active tectonic provinces and sedimentary basins
    adds a third dimension to these studies.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Tectonics and Structural Geology, Department of Earth and Ocean Sciences, University of South Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "www.geol.sc.edu/barbeau",
    },
  ],
})
