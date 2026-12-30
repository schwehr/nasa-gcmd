// NASA GCMD KMS v25.5 — sciencekeywords: IONS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "591d2038-5c5e-47bf-a551-1b28f33d1f05",
  scheme: "sciencekeywords",
  pref_label: "IONS",
  reference: "GISP2 ice core (Greenland) and Climate Change: http://www.gisp2.sr.unh.edu/GISP2/MoreInfo/Ice_Cores_Past.html",
  definition: |||-
    Pertaining to the measurement of various electrostatically charged
    compounds found in ice cores. Ions can be analyzed to infer human, biological,and volcanic
    activity, as well as ocean water conditions.
  |||,
  broader: ["dba19648-3f52-48ba-b00b-8527d44c4d74"],
})
