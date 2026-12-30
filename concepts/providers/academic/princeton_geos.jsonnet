// NASA GCMD KMS v25.5 — providers: PRINCETON/GEOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b370b76f-6c46-4aeb-b3ed-4ff3bde74816",
  scheme: "providers",
  pref_label: "PRINCETON/GEOS",
  definition: |||-
    The Department of Geosciences at Princeton University serves as the centralfocus for the earth,
    atmospheric, oceanographic, and environmental sciences atPrinceton. As such we encompass a rich
    diversity of scientific expertise andinitiative that ranges, for example, from the measurement
    and modeling ofglobal climatic change, to high-pressure mineral physics, to seismictomographic
    imaging of the mantle under the continents, to analysis of thetectonics of Venus.Research within
    the department includes:-Tectonics, Structural Geology, and Petrology  -Seismology and
    Computational Geodynamics  -Paleontology and Earth History  -Environmental Chemistry and
    Biogeochemical Cycles  -Molecular Geochemistry and Mineral Physics  -Biological, Physical, and
    Chemical Oceanography  -Physics and Chemistry of Atmosphere and Meteorology Website:
    'http://geoweb.princeton.edu/'[Summary provided by Princeton University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geosciences, Princeton University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geoweb.princeton.edu/",
    },
  ],
})
