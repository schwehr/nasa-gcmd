// NASA GCMD KMS v25.5 — platforms: JASON-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bffa816a-c210-46ed-81cb-ffdf3310c1a5",
  scheme: "platforms",
  pref_label: "JASON-3",
  created: "2018-08-10",
  modified: "2020-10-06 09:22:38.0",
  reference: "https://sealevel.jpl.nasa.gov/missions/jason3/",
  definition: |||-
    Jason-3 is the fourth mission in U.S.-European series of satellite missions that measure the
    height of the ocean surface. Launched on January 17, 2016, the mission will extend the time
    series of ocean surface topography measurements (the hills and valleys of the ocean surface)
    begun by the TOPEX/Poseidon satellite mission in 1992 and continuing through the Jason-1
    (launched in 2001) and the currently operating OSTM/Jason-2 (launched in 2008) missions. These
    measurements provide scientists with critical information about circulation patterns in the
    ocean and about both global and regional changes in sea level and the climate implications of a
    warming world.
  |||,
  broader: ["d3747d32-f82d-4a98-aa49-aad5653897fe"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Altimetry Satellite Oceanography Network - 3",
      category: "primary",
    },
  ],
})
