// NASA GCMD KMS v25.5 — platforms: NOAA Twin Otter
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef194fe1-50e0-4ba7-943a-c87c6f5e72c1",
  scheme: "platforms",
  pref_label: "NOAA Twin Otter",
  created: "2021-05-18",
  modified: "2021-05-18 15:41:15.0",
  reference: "https://www.omao.noaa.gov/learn/aircraft-operations/aircraft/dehavilland-twin-otter-dhc-6",
  definition: |||-
    With an endurance of 4-6 hours at survey speeds, the Twin Otter is more than capable of covering
    over 600+ nautical miles of low altitude survey in a given flight at max fuel loads. These
    aircraft remain very busy year round supporting airborne marine mammal, hydrological, remote
    sensing, air chemistry and emergency response programs. Normal crew size is two pilots with a
    cabin capable of seating six people with smaller science equipment installed. Known for its
    stability at slower speeds, the Twin Otter is capable of surveying between 90-140 knots over the
    ground, making it ideal for missions that require a slower aircraft for data collection.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA De Havilland DHC-6-300 Twin Otter",
      category: "primary",
    },
  ],
})
