// NASA GCMD KMS v25.5 — projects: 2011_AN_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cdd062be-e886-44e8-a00a-e21f0e10c055",
  scheme: "projects",
  pref_label: "2011_AN_NASA",
  modified: "2025-08-27T13:34:24.926Z",
  reference: "https://asapdata.arc.nasa.gov/dms/campaigns/oib_2011_antarctica_home.html",
  definition: |||-
    Dates: 4 October - 19 November, 2011
    Location: Antarctica
    Principal Investigators: NASA Headquarters / John Arvesen
    Aircraft: NASA 817 DC-8 (Armstrong Flight Research Center)
    Additional Sensors: ATM, Gravimeter, KU/Snow/Accumulation, Magnetometer, MCoRDS
    Objective: Operation IceBridge, a multi-year NASA field campaign, is the largest airborne survey
    of Earth's polar ice ever flown. It will yield an unprecedented three-dimensional view of Arctic
    and Antarctic ice sheets, ice shelves and sea ice.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge West Antarctica/Antarctic Sea Ice 2011",
      category: "primary",
    },
  ],
})
