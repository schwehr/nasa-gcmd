// NASA GCMD KMS v25.5 — projects: 2013_AN_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66c44120-eeab-4b94-9ef7-376a972236ca",
  scheme: "projects",
  pref_label: "2013_AN_NASA",
  modified: "2025-08-27T14:12:09.562Z",
  reference: "https://asapdata.arc.nasa.gov/dms/campaigns/oib_2013_antarctica_home.html",
  definition: |||-
    Dates: 18 - 27 November, 2013
    Location: Antarctica
    Principal Investigators: NASA Headquarters / John Arvesen
    Aircraft: NASA 426 P3-B Orion (Wallops Flight Facility)
    Additional Sensors: ATM, AirGrav, KT-19, KU/Snow/Accumulation, Magnetometer, MCoRDS
    Objective: Operation IceBridge, a multi-year NASA field campaign, is the largest airborne survey
    of Earth's polar ice ever flown. It will yield an unprecedented three-dimensional view of Arctic
    and Antarctic ice sheets, ice shelves and sea ice.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge West Antarctica/Antarctic Sea Ice 2013",
      category: "primary",
    },
  ],
})
