// NASA GCMD KMS v25.5 — instruments: SM Network
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1962da5c-d5f1-44c0-9aa9-e14370671fc8",
  scheme: "instruments",
  pref_label: "SM Network",
  created: "2024-10-11",
  modified: "2024-10-17 07:33:49.0",
  reference: "https://maia.jpl.nasa.gov/mission/",
  definition: |||-
    To ensure accurate transformation of satellite data into near-surface PM mass concentrations,
    the MAIA project uses surface PM measurements as “ground truth” references. Where available,
    data are collected from existing PM monitoring networks operated by government agencies,
    research groups, and other entities. In PTAs with limited surface PM measurements, the MAIA
    project has strategically deployed additional PM monitors to enhance spatial coverage.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Monitor Network",
    },
  ],
})
