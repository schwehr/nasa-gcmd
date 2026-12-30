// NASA GCMD KMS v25.5 — projects: OLYMPEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d296d235-a33d-4e25-ac25-c43655c96bf9",
  scheme: "projects",
  pref_label: "OLYMPEX",
  created: "2019-09-19",
  modified: "2019-09-19 08:24:00.0",
  reference: "https://ghrc.nsstc.nasa.gov/home/field-campaigns/olympex",
  definition: |||-
    Major ground-based and airborne observations for the Olympic Mountain Experiment (OLYMPEX) field
    campaign took place between November, 2015, and January, 2016, with additional ground sampling
    continuing through February, on the Olympic Peninsula in the Pacific Northwest of the United
    States. This field campaign provides ground-based validation support of the findings resulting
    from the Global Precipitation Measurement (GPM) Core Observatory satellite that is a joint
    effort between the NASA GPM program and the Japanese Aerospace Exploration Agency (JAXA).As for
    all GPM-GV campaigns, the GHRC provides a collaboration portal to help investigators exchange
    planning information, and to support collection of real-time data as well as mission science,
    project and instrument status reports during the campaign. GHRC serves as the GPM-GV archive.
    OLYMPEX data are available to the public using HyDRO using the search word OLYMPEX.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Olympic Mountain Experiment",
      category: "primary",
    },
  ],
})
