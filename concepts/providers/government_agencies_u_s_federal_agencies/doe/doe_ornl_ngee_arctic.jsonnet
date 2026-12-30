// NASA GCMD KMS v25.5 — providers: DOE/ORNL/NGEE_ARCTIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f7ffe527-de58-472b-8d32-7c645084962c",
  scheme: "providers",
  pref_label: "DOE/ORNL/NGEE_ARCTIC",
  created: "2015-12-01",
  modified: "2015-12-01 12:58:47.0",
  definition: |||-
    Increasing our confidence in climate projections for high-latitude regions of the world will
    require a coordinated set of investigations that target improved process understanding and model
    representation of important ecosystem-climate feedbacks. The Next-Generation Ecosystem
    Experiments (NGEE Arctic) seeks to address this challenge by quantifying the physical, chemical,
    and biological behavior of terrestrial ecosystems in Alaska. Initial research will focus on the
    highly dynamic landscapes of the North Slope (Barrow, Alaska) where thaw lakes, drained thaw
    lake basins, and ice-rich polygonal ground offer distinct land units for investigation and
    modeling. A focus on scaling based on investigations within these geomorphological units will
    allow us to deliver a process-rich ecosystem model, extending from bedrock to the top of the
    vegetative canopy, in which the evolution of Arctic ecosystems in a changing climate can be
    modeled at the scale of a high resolution Earth System Model grid cell (i.e., 30x30 km grid
    size). This vision includes mechanistic studies in the field and in the laboratory; modeling of
    critical and interrelated water, nitrogen, carbon, and energy dynamics; and characterization of
    important interactions from molecular to landscape scales that drive feedbacks to the climate
    system.
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "NEXT-GENERATION ECOSYSTEM EXPERIMENTS (NGEE) ARCTIC PROJECT, OAK RIDGE NATIONAL LABORATORY,  U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ngee-arctic.ornl.gov/",
    },
  ],
})
