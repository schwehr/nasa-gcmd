// NASA GCMD KMS v25.5 — projects: 2015_AN_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b6d2bce-7078-44a5-aa6c-0e6f9fc874e9",
  scheme: "projects",
  pref_label: "2015_AN_NASA",
  modified: "2025-08-27T14:06:01.582Z",
  reference: "https://asapdata.arc.nasa.gov/dms/campaigns/oib_2015_antarctica_home.html",
  definition: |||-
    Dates: 22 September - 29 October, 2015
    Location: Antarctica
    Principal Investigators: NASA Headquarters
    Aircraft: NSF/NCAR 677 HIAPER Gulfstream V (Research Aviation Facility)
    Additional Sensors: LVIS
    Objective: Operation IceBridge, a multi-year NASA field campaign, is the largest airborne survey
    of Earth's polar ice ever flown. It will yield an unprecedented three-dimensional view of Arctic
    and Antarctic ice sheets, ice shelves and sea ice.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge West Antarctica/Antarctic Sea Ice 2015",
      category: "primary",
    },
  ],
})
