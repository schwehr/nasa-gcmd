// NASA GCMD KMS v25.5 — projects: TAKE5
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c2cb895-67ba-4e36-a752-e09c46044b11",
  scheme: "projects",
  pref_label: "TAKE5",
  created: "2018-04-16",
  modified: "2018-04-16 12:01:32.0",
  reference: "https://spot-take5.org/client/#/home",
  definition: |||-
    The SPOT (Take5) experiments consist in using SPOT as a simulator of the image time series that
    ESA's Sentinel-2 mission will provide. The SPOT4 (Take5) experiment was operated by CNES during
    the first half of 2013 over 45 sites with the SPOT4 satellite. It received support from ESA,
    NASA, JRC and CCRS and was proposed by CESBIO. The SPOT5 (Take5) experiment is jointly conducted
    by CNES and ESA from April to September 2015 over 150 sites with the SPOT5 satellite. SPOT
    (Take5) Data are processed by THEIA land data center and are distributed with a free and open
    policy via the joint ESA-CNES webportal spot-take5.org.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
})
