// NASA GCMD KMS v25.5 — providers: U-UTAH/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51d44dd8-ccb1-4dac-8fe8-9e1b887b975e",
  scheme: "providers",
  pref_label: "U-UTAH/GEOG",
  created: "2022-08-12",
  modified: "2022-08-12 13:42:05.0",
  reference: "https://geog.utah.edu/",
  definition: |||-
    Geographers explore important challenges impacting society and the environment. Our students
    learn how to identify and solve problems facing communities, at scales ranging from local to
    global. The environment, people, and their connections studied in Geography are essential for
    understanding complex issues like social inequality, climate change, and environmental
    hazards.Examples of what Geographers do include analyzing environmental data to identify health
    impacts on marginalized communities, investigating ancient climate records to understand the
    effects of climate change, and using satellites and drones to map human impacts on the
    environment. The Department of Geography at the University of Utah specializes in: Climate
    Change & Landscape Dynamics, Geographic Information Science (GIS), Hazards, Resilience & Human
    Security, Remote Sensing of the Environment, Population, Development & Sustainability.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, University of Utah",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://geog.utah.edu/",
    },
  ],
})
