// NASA GCMD KMS v25.5 — projects: SEATAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf0ff4e0-05b9-43c2-b7fa-c94d1a991697",
  scheme: "projects",
  pref_label: "SEATAR",
  definition: |||-
    SEATAR is a comprehensive study of the relationship between theSoutheast Asian tectonic
    framework and the genesis ofmetalliferous ores and hydrocarbons.  It is the result of a
    1973workshop held in Bangkok and is sponsored by the Committee forCoordination of Joint
    Prospecting for Mineral Resources in AsianOffshore Areas/Intergovernmental Oceanographic
    Commission(CCOP/IOC).[Summary provided by NOAA]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Studies of East Asia Tectonics and Resources",
      category: "primary",
    },
  ],
})
