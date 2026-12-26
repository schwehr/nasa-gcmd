// NASA GCMD KMS v25.5 — sciencekeywords: RADAR BACKSCATTER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "625da982-3648-43fc-a640-1b230509944e",
  scheme: "sciencekeywords",
  pref_label: "RADAR BACKSCATTER",
  modified: "2020-09-29 13:28:38.0",
  reference: "Glossary of Radar Terminology",
  definition: |||-
    The (microwave) signal reflected by elements of  an illuminated scene back
    in the direction of the radar. It is so named to make clear the difference
    between energy scattered in arbitrary  directions, and that which returns
    to the radar and thus may be received  and recorded by the sensor.
  |||,
  broader: ["d3b7c3c0-e644-4f01-94da-dfebe854c0d1"],
})
