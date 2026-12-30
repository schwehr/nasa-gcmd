// NASA GCMD KMS v25.5 — projects: Hypoxia Watch
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18e56193-e740-44c1-b605-4ad9a3f33f16",
  scheme: "projects",
  pref_label: "Hypoxia Watch",
  created: "2020-07-07",
  modified: "2020-07-07 16:40:10.0",
  reference: "https://www.ncei.noaa.gov/products/hypoxia-watch",
  definition: |||-
    The Gulf of Mexico Hypoxia Watch maps near real-time bottom dissolved oxygen data to monitor
    hypoxic conditions in the Gulf of Mexico. Data is collected during the NOAA Fisheries annual
    Summer Groundfish Survey, which evaluates the population and health of commercially important
    shrimp, fish, and other marine organisms relative to environmental conditions in the Gulf as
    part of the Southeast Area Monitoring and Assessment Program (SEAMAP), a federal, state, and
    university cooperative. Oxygen data from the survey are used to generate products that provide
    updates on hypoxic conditions in the Gulf.More Information:
    https://www.ncei.noaa.gov/products/hypoxia-watch
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
})
