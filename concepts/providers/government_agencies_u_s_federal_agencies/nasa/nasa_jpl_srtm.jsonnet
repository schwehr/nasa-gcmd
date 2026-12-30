// NASA GCMD KMS v25.5 — providers: NASA/JPL/SRTM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f32adb9f-ede6-4f4f-89b6-e70b83af4784",
  scheme: "providers",
  pref_label: "NASA/JPL/SRTM",
  modified: "2024-05-10 15:43:16.0",
  reference: "https://eospso.nasa.gov/missions/shuttle-radar-topography-mission",
  definition: |||-
    The Shuttle Radar Topography Mission (SRTM) collected topographic datafrom nearly 80 percent of
    Earth's land surfaces, creating thefirst-ever near-global data set of land elevations.SRTM is an
    international project spearheaded by the NationalGeospatial-Intelligence Agency (NGA) and the
    National Aeronautics andSpace Administration (NASA).[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Shuttle Radar Topography Mission Project Office, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://eospso.nasa.gov/missions/shuttle-radar-topography-mission",
    },
  ],
})
