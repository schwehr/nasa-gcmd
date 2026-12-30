// NASA GCMD KMS v25.5 — providers: STANFORD-U/SES/GES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "768f8b58-7047-4925-964b-81f42cef46b2",
  scheme: "providers",
  pref_label: "STANFORD-U/SES/GES",
  definition: |||-
    The Stanford University Department of Geological and Environmental Sciencesconducts a vast
    amount of research in environmental science including soilscience, geology, oceanography,
    sedimentology, paleontology, tectonics,biogeochemistry, remote sensing, land use, hydrogeology,
    geostatistics,volcanology, and geobiology.Website: 'http://pangea.stanford.edu/GES/index.html'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological and Environmental Sciences, School of Earth Sciences, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pangea.stanford.edu/GES/index.html",
    },
  ],
})
