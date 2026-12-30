// NASA GCMD KMS v25.5 — platforms: PROBA-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce3e3563-34ff-4a39-8c81-c9856758e403",
  scheme: "platforms",
  pref_label: "PROBA-2",
  modified: "2026-08-06T15:36:27.143Z",
  reference: "https://www.eoportal.org/satellite-missions/proba-2#eop-quick-facts-section",
  definition: |||-
    PROBA-2 is a follow-on ESA microsatellite technology demonstration mission to the PROBA mission
    (launch Oct. 21, 2001). The PROBA-2 goals embark on a scientific payload dedicated to sun
    observations and monitoring (space weather), and innovative platform subsystems with new
    advanced technologies such as propulsion systems with cold gas generator, Li-ion batteries,
    stellar compass and reaction wheels, solar array with concentrator, new central processor. The
    overall PROBA-2 mission includes a major Belgian contribution, on both platform and payload
    sides, and on the ground segment part.
  |||,
  broader: ["a9a057e8-bfee-464c-9c1f-1913c889caee"],
  alt_labels: [
    {
      lang: "en",
      text: "Project for On-Board Autonomy, PROBA-2",
      category: "primary",
    },
  ],
})
