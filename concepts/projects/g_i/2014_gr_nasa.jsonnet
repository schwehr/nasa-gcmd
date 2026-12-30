// NASA GCMD KMS v25.5 — projects: 2014_GR_NASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a7dd71e-1046-4856-afab-7a6a228c80f1",
  scheme: "projects",
  pref_label: "2014_GR_NASA",
  modified: "2025-08-27T14:16:00.463Z",
  reference: "https://asapdata.arc.nasa.gov/dms/campaigns/oib_2014_greenland_home.html",
  definition: |||-
    Dates: 3 March - 23 May, 2014
    Location: Greenland / Arctic Ocean
    Principal Investigators: NASA Headquarters / John Arvesen
    Aircraft: NASA 426 P3-B Orion (Wallops Flight Facility)
    Additional Sensors: ATM, Albedo, KT-19, KU/Snow/Accumulation Radars, MCoRDS
    Objective: Operation IceBridge, a multi-year NASA field campaign, is the largest airborne survey
    of Earth's polar ice ever flown. It will yield an unprecedented three-dimensional view of Arctic
    and Antarctic ice sheets, ice shelves and sea ice.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Operation IceBridge Greenland/Arctic Sea Ice 2014",
      category: "primary",
    },
  ],
})
