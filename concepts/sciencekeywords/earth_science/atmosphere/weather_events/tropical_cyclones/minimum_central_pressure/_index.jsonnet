// NASA GCMD KMS v25.5 — sciencekeywords: MINIMUM CENTRAL PRESSURE
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38cefcb2-f5d6-4917-a87b-7cfba482e30d",
  scheme: "sciencekeywords",
  pref_label: "MINIMUM CENTRAL PRESSURE",
  created: "2016-06-28",
  modified: "2016-07-31 20:06:03.0",
  reference: "Southeast Coastal Ocean Observing Regional Association (SECOORA) Hurricane Glossary.",
  definition: |||-
    The atmospheric pressure at the center of a high or low.  It is the highest pressure in a high
    and the lowest pressure in a low, referring to the sea level pressure of the system.   In a
    hurricane, a lower central pressure create a stronger gradient from outside to inside the
    system.  The stronger this pressure gradient is, the greater the maximum wind speeds around the
    eye wall.
  |||,
  broader: ["06180441-d4bb-4fed-b36a-9b3cb2cac0fe"],
})
