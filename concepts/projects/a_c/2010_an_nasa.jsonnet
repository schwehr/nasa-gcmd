// NASA GCMD KMS v25.5 — projects: 2010_AN_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd0b191d-3b61-4044-9a83-2521de229bf6",
  scheme: "projects",
  pref_label: "2010_AN_NASA",
  modified: "2025-08-27T14:09:37.839Z",
  reference: "https://asapdata.arc.nasa.gov/dms/campaigns/oib_2010_antarctica_home.html",
  definition: |||-
    Dates: 16 October - 23 November, 2010
    Location: Antarctica
    Principal Investigators: NASA Headquarters / John Arvesen
    Aircraft: NASA 817 DC-8 (Armstrong Flight Research Center)
    Additional Sensors: ATM, AirGrav, KU/Snow Radars, LVIS, MCoRDS
    Objective: Operation IceBridge, a multi-year NASA field campaign, is the largest airborne survey
    of Earth's polar ice ever flown. It will yield an unprecedented three-dimensional view of Arctic
    and Antarctic ice sheets, ice shelves and sea ice.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge West Antarctica/Antarctic Sea Ice 2010",
      category: "primary",
    },
  ],
})
