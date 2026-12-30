// NASA GCMD KMS v25.5 — sciencekeywords: GEOMAGNETIC STORM CATEGORY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b7decec-e378-4824-aecf-9fe509392efd",
  scheme: "sciencekeywords",
  pref_label: "GEOMAGNETIC STORM CATEGORY",
  created: "2013-02-18",
  modified: "2013-03-11 14:28:47.0",
  reference: "NOAA",
  definition: |||-
    A category or scale that describe the environmental disturbances for three event types:
    geomagnetic storms, solar radiation storms, and radio blackouts. The scales have numbered
    levels, analogous to hurricanes, tornadoes, and earthquakes that convey severity. They list
    possible effects at each level. They also show how often such events happen, and give a measure
    of the intensity of the physical causes.
  |||,
  broader: ["02290e22-24ae-40f6-96f1-0c6c76a145af"],
})
