// NASA GCMD KMS v25.5 — providers: LSU/DGA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96fcc06a-c6d0-4ecf-89b6-06072f59c469",
  scheme: "providers",
  pref_label: "LSU/DGA",
  definition: |||-
    Since its inception in the late 1920s, the LSU Department of Geography and Anthropology has been
    one of the world's premier centers for teaching and research in select subfields of geography
    and anthropology. It is housed in the Howe-Russell Geoscience Complex in the heart of LSU's more
    than 2,000-acre campus.Summary Provided By:http://www.ga.lsu.edu/about.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography and Anthropology, Louisiana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ga.lsu.edu/",
    },
  ],
})
