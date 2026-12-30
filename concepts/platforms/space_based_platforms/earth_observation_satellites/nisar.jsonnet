// NASA GCMD KMS v25.5 — platforms: NISAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6fddcb3-881b-484a-bbc9-39591b6359ab",
  scheme: "platforms",
  pref_label: "NISAR",
  created: "2017-09-14",
  modified: "2024-03-08 12:06:23.0",
  reference: "https://nisar.jpl.nasa.gov/",
  definition: |||-
    The NASA-ISRO SAR (NISAR) Mission will measure Earth’s changing ecosystems, dynamic surfaces,
    and ice masses providing information about biomass, natural hazards, sea level rise, and
    groundwater, and will support a host of other applications.NISAR will observe Earth’s land and
    ice-covered surfaces globally with 12-day regularity on ascending and descending passes,
    sampling Earth on average every 6 days for a baseline 3-year mission.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA-ISRO SAR Mission",
      category: "primary",
    },
  ],
})
