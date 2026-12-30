// NASA GCMD KMS v25.5 — sciencekeywords: TOTAL PRECIPITABLE WATER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3a4eb4a-4619-43cd-b890-b567d01324ea",
  scheme: "sciencekeywords",
  pref_label: "TOTAL PRECIPITABLE WATER",
  modified: "2017-04-21 13:17:56.0",
  reference: "Glossary of Meteorology, American Meteorological Society",
  definition: |||-
    The total atmospheric water vapor contained in a vertical column of unit cross-sectional area
    extending between any two specified levels, commonly expressed in terms of the height to which
    that water substance would stand if completely condensed and collected in a vessel of the same
    unit cross section.
  |||,
  broader: ["005d192a-95b9-4fc2-afed-f87da3c3dc33"],
  alt_labels: [
    {
      lang: "en",
      text: "TPW",
    },
  ],
})
