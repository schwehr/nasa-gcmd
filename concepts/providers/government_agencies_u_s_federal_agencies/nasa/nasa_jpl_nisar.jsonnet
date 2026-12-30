// NASA GCMD KMS v25.5 — providers: NASA/JPL/NISAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92224e23-629d-4c05-b782-e5220c6d3906",
  scheme: "providers",
  pref_label: "NASA/JPL/NISAR",
  created: "2024-03-08",
  modified: "2024-03-11 14:43:49.0",
  reference: "https://nisar.jpl.nasa.gov/",
  definition: |||-
    The NASA-ISRO SAR (NISAR) Mission will measure Earth’s changing ecosystems, dynamic surfaces,
    and ice masses providing information about biomass, natural hazards, sea level rise, and
    groundwater, and will support a host of other applications.NISAR will observe Earth’s land and
    ice-covered surfaces globally with 12-day regularity on ascending and descending passes,
    sampling Earth on average every 6 days for a baseline 3-year mission.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA-ISRO SAR Mission, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://nisar.jpl.nasa.gov/",
    },
  ],
})
