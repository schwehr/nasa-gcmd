// NASA GCMD KMS v25.5 — sciencekeywords: ANNUAL ELLIPTICAL COMPONENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d184041-9848-4f76-affd-74f4e4fd7462",
  scheme: "sciencekeywords",
  pref_label: "ANNUAL ELLIPTICAL COMPONENT",
  created: "2013-02-18",
  modified: "2013-04-02 10:03:03.0",
  reference: "Caltech Submillimeter Observatory",
  definition: |||-
    The speed of the Earth as it rotates upon its axis, while moving around the Sun in the same
    sense, or direction, as its rotation. This component is not consistent each year.
  |||,
  broader: ["c44b078d-ec95-47d5-9a43-ba8475e568d2"],
})
