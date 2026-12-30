// NASA GCMD KMS v25.5 — providers: WDC/STP, BOULDER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25409ee2-1ecd-41a8-85fb-18dbdd96abb3",
  scheme: "providers",
  pref_label: "WDC/STP, BOULDER",
  definition: |||-
    World Data Center for Solar-Terrestrial Physics, Boulder was introduced in 1957 as part of the
    International Geophysical Year (IGY). The basic purpose of WDC for Solar-Terrestrial Physics,
    Boulder (as with all World Data Centers) is to ensure that observational data from the IGY
    program would be readily available to scientific workers in all countries. The arrangements for
    the IGY program worked well, and the WDC system was continued on a permanent basis to deal with
    relevant data after IGY.Summary provided by http://www.ngdc.noaa.gov/stp/WDC/wdcstp.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Solar-Terrestrial Physics, Boulder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ngdc.noaa.gov/stp/",
    },
  ],
})
