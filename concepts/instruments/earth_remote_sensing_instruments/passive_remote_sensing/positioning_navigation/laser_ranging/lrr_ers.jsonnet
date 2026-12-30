// NASA GCMD KMS v25.5 — instruments: LRR ERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a11b62d-a8a4-4573-84c0-8a571aa39e35",
  scheme: "instruments",
  pref_label: "LRR ERS",
  created: "2022-03-28",
  modified: "2022-03-28 13:57:28.0",
  reference: "https://eoportal.org/web/eoportal/satellite-missions/e/ers-1 https://eoportal.org/web/eoportal/satellite-missions/e/ers-2",
  definition: |||-
    The Laser Retro-Reflector (LRR) was a passive optical device, on board the ERS-1 and ERS-2
    missions, designed for accurate satellite tracking from the ground to support instrument data
    evaluation.It operated in the infrared, to permit ranging of the satellite by the use of Laser
    Tracking Stations, and therefore the accurate determination of its height. It was used
    extensively during the commissioning phase and regularly during the mission to verify the
    stability of the positioning system.
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Retro-Reflector",
      category: "primary",
    },
  ],
})
