// NASA GCMD KMS v25.5 — projects: VIRGAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d727e0e-59be-4970-bfd3-6bfa1033cbe6",
  scheme: "projects",
  pref_label: "VIRGAS",
  created: "2021-05-18",
  modified: "2021-05-18 15:26:14.0",
  reference: "https://csl.noaa.gov/projects/virgas/",
  definition: |||-
    The objective of the Volcano-plume Investigation Readiness and Gas-phase and Aerosol Sulfur
    (VIRGAS) field experiment is to understand how natural and human-caused emissions of sulfur
    species, for example from volcanoes and from fossil-fuel power sources, ultimately influence
    climate, air quality, and visibility.
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Volcano-plume Investigation Readiness and Gas-phase and Aerosol Sulfur",
      category: "primary",
    },
  ],
})
