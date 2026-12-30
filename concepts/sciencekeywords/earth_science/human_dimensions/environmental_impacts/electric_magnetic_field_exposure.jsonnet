// NASA GCMD KMS v25.5 — sciencekeywords: ELECTRIC/MAGNETIC FIELD EXPOSURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69d84440-b806-4093-a659-f052185e22bd",
  scheme: "sciencekeywords",
  pref_label: "ELECTRIC/MAGNETIC FIELD EXPOSURE",
  created: "2012-06-27",
  modified: "2012-07-11 09:57:28.0",
  reference: "National Cancer Institute",
  definition: |||-
    The exposure of the magnetic field. An electric field is produced by voltage, which is the
    pressure used to push the electrons through the wire, much like water being pushed through a
    pipe. As the voltage increases, the electric field increases in strength. A magnetic field
    results from the flow of current through wires or electrical devices and increases in strength
    as the current increases. These two fields together are referred to as electric and magnetic
    fields, or EMFs.
  |||,
  broader: ["3f4cfc81-7745-43d9-b313-f68cdf72359b"],
})
