// NASA GCMD KMS v25.5 — platforms: Pleiades Neo
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0df25660-c2e5-4186-952e-c1fc53ab8ea3",
  scheme: "platforms",
  pref_label: "Pleiades Neo",
  created: "2022-03-28",
  modified: "2022-03-28 13:31:03.0",
  reference: "https://earth.esa.int/eogateway/missions/pleiades-neo?text=Pleiades+Neo https://eoportal.org/web/eoportal/satellite-missions/p/pleiades-neo",
  definition: |||-
    Pléiades Neo is a constellation of four identical satellites at 30cm native resolution. The
    constellation is 100% funded by Airbus group, it was manufactured by Space Systems and operated
    by Intelligence.The satellites are positioned at 620km altitude, operated as a genuine
    constellation on the same orbit and phased at 90° from each other and hence offer an intraday
    revisit capacity anywhere on Earth (at least twice a day) and an acquisition capacity of 2M km²
    per day (with four satellites). The location accuracy is 3.5m CE90 (native). The satellites are
    equipped with two new spectral bands: red-edge for crop and vegetation monitoring, and deep blue
    for bathymetry applications. The satellites are also equipped by Laser Communication Terminals
    through the SpaceDataHighway (EDRS) allowing reactive tasking.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Pleiades Neo",
      category: "primary",
    },
  ],
})
