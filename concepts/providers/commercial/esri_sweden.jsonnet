// NASA GCMD KMS v25.5 — providers: ESRI-SWEDEN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58e46c1a-7b21-49b7-a79d-17bedf5fd77b",
  scheme: "providers",
  pref_label: "ESRI-SWEDEN",
  definition: |||-
    ESRI (Environmental Systems Research Institute)is a world leader in GIS information. ESRI was
    founded in 1969as a privately held consulting firm that specialized in land useanalysis
    projects. Originally located in a historical home amongorange groves, the worldwide headquarters
    of ESRI are nowanchored in a multicampus environment in Redlands, California.ESRI-SWEDEN is one
    of the several global centers of ESRI.ESRI-SWEDEN Website: 'http://www.esri-sweden.com/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Systems Research Institute, Inc. - Sweden",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esri-sweden.com/",
    },
  ],
})
