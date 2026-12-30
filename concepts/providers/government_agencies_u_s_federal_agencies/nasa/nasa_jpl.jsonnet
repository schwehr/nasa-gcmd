// NASA GCMD KMS v25.5 — providers: NASA/JPL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06fede57-0b32-4c5a-bb54-c1795b763ac0",
  scheme: "providers",
  pref_label: "NASA/JPL",
  created: "2020-08-24",
  modified: "2020-08-24 09:29:31.0",
  reference: "https://podaac.jpl.nasa.gov/missions",
  definition: |||-
    In order to study the Earth as a whole system and understand how it is changing, NASA and other
    space agencies develop and support a large number of Earth observing missions. These missions
    provide Earth science researchers the necessary data to address key questions about global
    climate change. At PO.DAAC, we focus on NASA missions related to physical oceanography, covering
    Sea Surface Temperature, Sea Surface Salinity, Ocean Surface Topography, Ocean Wind, Gravity,
    Ocean Currents & Circulation.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://podaac.jpl.nasa.gov/missions",
    },
  ],
})
