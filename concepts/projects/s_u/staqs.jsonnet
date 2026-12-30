// NASA GCMD KMS v25.5 — projects: STAQS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a27094d-13f7-42fa-a2af-a53183304412",
  scheme: "projects",
  pref_label: "STAQS",
  modified: "2026-02-06T12:25:34.349Z",
  reference: "https://www-air.larc.nasa.gov/missions/staqs/index.html",
  definition: |||-
    NASA’s Tropospheric Emissions: Monitory of POllution (TEMPO) mission launched in early 2023 to
    provide geostationary observation of air quality over North America. With the addition of
    high-resolution satellite measurements, the Synergistic TEMPO Air Quality Science (STAQS)
    mission integrated TEMPO satellite observations with traditional air quality monitoring to
    improve understanding of air quality science and increase societal benefit. STAQS was conducted
    in summer 2023, targeting urban areas, including Los Angeles, New York City, and Chicago with
    ground and airborne measurements.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Synergistic TEMPO Air Quality Science",
      category: "primary",
    },
  ],
})
