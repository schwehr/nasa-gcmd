// NASA GCMD KMS v25.5 — projects: AMAPPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec3ec9ab-c1ac-4566-bb0c-3ecfb220446c",
  scheme: "projects",
  pref_label: "AMAPPS",
  created: "2021-10-06",
  modified: "2021-10-06 15:13:14.0",
  reference: "https://www.fisheries.noaa.gov/new-england-mid-atlantic/population-assessments/atlantic-marine-assessment-program-protected",
  definition: |||-
    The Atlantic Marine Assessment Program for Protected Species (AMAPPS) is a comprehensive
    multiagency research program, which overarching goal is to assess the abundance, distribution,
    ecology, and behavior of marine mammals, sea turtles, and seabirds throughout the U.S. Atlantic
    outer continental shelf and to evaluate these data within an ecosystem context where the results
    are accessible to managers, scientists and the public. AMAPPS is a multi-agency research program
    involving the National Marine Fisheries Service, U.S. Fish and Wildlife Service, Bureau of Ocean
    Energy Management, and the U.S. Navy. A range of tools are used including collecting visual,
    passive acoustic, and telemetry data of protected species, along with direct (e.g. nets and
    active acoustics) and indirect (photographic and satellite imagery) sampling of other trophic
    levels.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Marine Assessment Program for Protected Species",
      category: "primary",
    },
  ],
})
