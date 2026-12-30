// NASA GCMD KMS v25.5 — providers: MA/DFW/NHESP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9454cc02-2262-44a5-a0b7-0f469b7244d9",
  scheme: "providers",
  pref_label: "MA/DFW/NHESP",
  definition: |||-
    The Natural Heritage and Endangered Species Program (NHESP), part of theMassachusetts Division
    of Fisheries and Wildlife, is one of the programsforming the Natural Heritage network.  NHESP is
    responsible for theconservation and protection of hundreds of species that are not hunted,
    fished,trapped, or commercially harvested in the state. The Program's highest priorityis
    protecting the approximately 178 species of vertebrate and invertebrateanimals and 264 species
    of native plants that are officially listed asEndangered, Threatened or of Special Concern in
    Massachusetts. The overall goal of the Program is the protection of the state's wide range
    ofnative biological diversity. Progress towards this goal is accomplished throughthe following:
    * Biological Field Surveys,    * Research and Inventory    * Data Management,    * Environmental
    Impact Review,    * Rare Species Recovery,    * Ecological Restoration of Key Habitats, and    *
    Land Protection.[Source: 'http://www.mass.gov/dfwele/dfw/nhesp/nhesp.htm']
  |||,
  broader: ["fbe3af20-05f8-4b16-8aaf-60410797c91d"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Heritage and Endangered Species Program, Massachusetts Division of Fisheries and Wildlife",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mass.gov/dfwele/dfw/nhesp/nhesp.htm",
    },
  ],
})
