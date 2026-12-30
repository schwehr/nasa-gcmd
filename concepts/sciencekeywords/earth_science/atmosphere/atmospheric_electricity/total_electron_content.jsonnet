// NASA GCMD KMS v25.5 — sciencekeywords: TOTAL ELECTRON CONTENT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cac28264-0788-49a9-bb6a-c2251b0b325c",
  scheme: "sciencekeywords",
  pref_label: "TOTAL ELECTRON CONTENT",
  reference: "Kelley Case, NASA Jet Propulsion Laboratory, Physical Oceanography DAAC, 2000.",
  definition: |||-
    Total electron content is the total vertically integrated numberof electrons per unit surface
    area on the earth. In standard metricunits this is 10E16 electrons/m^2 also known as a TEC unit
    or TECU.
  |||,
  broader: ["0af72e0e-52a5-4695-9eaf-d6fbb7991039"],
})
