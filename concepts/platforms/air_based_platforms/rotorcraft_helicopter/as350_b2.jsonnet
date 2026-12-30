// NASA GCMD KMS v25.5 — platforms: AS350-B2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "50ce4651-516f-4b05-a5e0-864617ec26eb",
  scheme: "platforms",
  pref_label: "AS350-B2",
  created: "2018-01-05",
  modified: "2022-02-17 15:15:49.0",
  reference: "Fabre, François et al., 'Final Report: Eurocopter AS350 Ecureuil/Single Engine Family, Revision 4. Archived 27 February 2015 at the Wayback Machine', European Aviation Safety Agency, 8 June 2012.",
  definition: |||-
    A single-engine light utility helicopter originally designed and manufactured in France by
    Aerospatiale and Eurocopter (now Airbus Helicopters). In North America, the AS350 is marketed as
    the AStar. The AS355 Ecureuil 2 is a twin-engine variant, marketed in North America as the
    TwinStar. The Eurocopter EC130 is a derivative of the AS350 airframe and is considered by the
    manufacturer to be part of the Écureuil single-engine family.
  |||,
  broader: ["610cd524-ed33-44c2-811c-66bd27b9b3ea"],
  alt_labels: [
    {
      lang: "en",
      text: "Helicopter AS350-B2",
      category: "primary",
    },
  ],
})
