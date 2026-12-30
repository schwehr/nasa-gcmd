// NASA GCMD KMS v25.5 — sciencekeywords: MESOPAUSE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dacbf270-1734-4503-bab8-a32cdaff3012",
  scheme: "sciencekeywords",
  pref_label: "MESOPAUSE",
  reference: "The Glossary of Meteorology Online  http://amsglossary.allenpress.com/",
  definition: |||-
    The top of the mesosphere and the base of the thermosphere.
    The mesopause is usually located at heights of 85¿95 km, and is the site of    the coldest
    temperatures in the atmosphere. Temperatures as low as 100 K(&#8722; 173¿C) have been measured
    at the mesopause by rockets.
  |||,
  broader: ["16bfcf54-f8e1-4c8e-9bd4-a1ac06ea95a0"],
})
