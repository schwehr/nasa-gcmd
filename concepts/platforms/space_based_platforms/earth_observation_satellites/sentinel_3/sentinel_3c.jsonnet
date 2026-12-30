// NASA GCMD KMS v25.5 — platforms: Sentinel-3C
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb078694-f6cd-4fac-92f4-212a8a3c6514",
  scheme: "platforms",
  pref_label: "Sentinel-3C",
  modified: "2026-06-05T16:26:05.843Z",
  reference: "https://database.eohandbook.com/database/missionsummary.aspx?missionID=579",
  definition: |||-
    Sentinel-3C is an advanced European Earth observation satellite developed for the Copernicus
    Programme. Scheduled to launch on a Vega-C rocket alongside the FLEX satellite, it serves as the
    third of four planned Sentinel-3 satellites to monitor oceans, land, ice, and atmospheric
    conditions. 
  |||,
  broader: ["8a19f309-46ee-424b-be9f-e7e57e5b8ca0"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-3C",
      category: "primary",
    },
  ],
})
