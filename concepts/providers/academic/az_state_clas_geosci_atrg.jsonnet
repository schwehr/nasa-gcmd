// NASA GCMD KMS v25.5 — providers: AZ-STATE/CLAS/GEOSCI/ATRG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1c209a9-360c-4356-a499-ef9a67fb7898",
  scheme: "providers",
  pref_label: "AZ-STATE/CLAS/GEOSCI/ATRG",
  definition: |||-
    The Active Tectonics, Quantitative Structural Geology and Geomorphology Research Group at
    Arizona State University is supervised by Dr. J. Ramón Arrowsmith. Currently, the research spans
    two continents and several disciplines of geology and geomorphology. The unique
    multi-disciplinary approach of this group has provided novel ways of viewing and analyzing
    geological problems. These methods include field data collection using traditional geologic
    mapping, Global Positioning System mapping, high-resolution TOTAL system surveying and many
    different types of remote sensing data. These data are analyzed in a quantitative way using
    Boundary Element Methods, Geographic Information Systems, and Remote Sensing software.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Active Tectonics Research Group, Department of Geological Sciences, College of Liberal Arts and Sciences, Arizona State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://activetectonics.asu.edu/",
    },
  ],
})
