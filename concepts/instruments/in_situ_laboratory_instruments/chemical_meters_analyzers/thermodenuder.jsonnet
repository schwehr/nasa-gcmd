// NASA GCMD KMS v25.5 — instruments: Thermodenuder
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff62a73b-6949-4e1c-b07e-ddbdc48a1a7c",
  scheme: "instruments",
  pref_label: "Thermodenuder",
  created: "2021-05-10",
  modified: "2021-05-10 13:34:01.0",
  reference: "http://wiki.tropos.de/index.php/Thermodenuder",
  definition: |||-
    A thermodenuder is a device that strips off volatile particulate compounds off of aerosol
    particles in the airborne state. This allows to distinguish different classes of compounds,
    depending on their volatilisation temperature.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
})
