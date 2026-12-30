// NASA GCMD KMS v25.5 — instruments: SOUP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "540babe7-c4d6-43e4-9b7d-745fd5526204",
  scheme: "instruments",
  pref_label: "SOUP",
  definition: |||-
    The Solar Optical Universal Polarimeter (SOUP) experiment wasflown in July and August 1985, on
    board the STS-51F/Spacelab IIshuttle mission.  Images of solar features observed in whitelight
    were recorded on film.  The targets were solar pores,sunspots, upwelling, active region AR 4682,
    and the structuresalong the solar limb.  When the film was returned to theinvestigator team and
    developed, it was digitized frame byframe.
  |||,
  broader: ["bdfc139c-c877-4c9d-9e95-0971524d0193"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Optical Universal Polarimeter",
      category: "primary",
    },
  ],
})
