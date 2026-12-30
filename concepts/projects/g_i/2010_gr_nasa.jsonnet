// NASA GCMD KMS v25.5 — projects: 2010_GR_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff59d043-02f4-40fe-b005-b3c3cdee768f",
  scheme: "projects",
  pref_label: "2010_GR_NASA",
  modified: "2025-08-27T13:29:25.315Z",
  reference: "https://asapdata.arc.nasa.gov/dms/campaigns/oib_2010_greenland_home.html",
  definition: |||-
    Dates: 22 March - 27 May, 2010
    Location: Greenland / Arctic Ocean
    Principal Investigators: NASA Headquarters / John Arvesen
    Aircraft: NASA 817 DC-8 (DFRC) / NASA 426 P3-B Orion (WFF)
    Additional Sensors: ATM, AirGrav, KU/Snow/Accumulation Radars, MCoRDS
    Objective: Operation IceBridge, a multi-year NASA field campaign, is the largest airborne survey
    of Earth's polar ice ever flown. It will yield an unprecedented three-dimensional view of Arctic
    and Antarctic ice sheets, ice shelves and sea ice.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge Greenland/Arctic Sea Ice 2010",
      category: "primary",
    },
  ],
})
