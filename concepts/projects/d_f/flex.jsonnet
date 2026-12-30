// NASA GCMD KMS v25.5 — projects: FLEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3482d6b-cb24-4075-a00d-994a42238058",
  scheme: "projects",
  pref_label: "FLEX",
  definition: |||-
    FILE: BT/XBT-dataThis file consists of Mechanical (MBT) and XBT data, mainly from the
    NorthAtlantic, the North Sea and the Baltic Sea. Temperature/Depth data areavailable from 38,200
    stations, covering a period from 1958 to the present.FILE:  Thermistor chain time seriesThis
    file contains temperature data taken in the northeast Atlantic during GATE(1974) and the North
    Sea during FLEX (1976).  There are 15 stations.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
})
