// NASA GCMD KMS v25.5 — instruments: TRANSPARENCY METER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0333132-bbed-4b09-a453-75afc4afae6d",
  scheme: "instruments",
  pref_label: "TRANSPARENCY METER",
  definition: |||-
    Transparency meters (SS meters) provide an important managementparameter for the water quality
    standards of dischargedwater. The CST-200 transparency meter (SS meter) performscontinuous
    measurement of the transparency (suspended solidconcentration) of discharged water. This meter
    can beeffectively used for notification of water quality abnormalitiesand for management of the
    operating conditions of wastewatertreatment facilities.Additional information available
    at'http://www.cos-co.com/agriculture_e/cst-200/'[Summary provided by COS]
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
})
