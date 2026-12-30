// NASA GCMD KMS v25.5 — providers: WDC/SEG, BOULDER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10482942-4881-49b3-8601-46b1c436285d",
  scheme: "providers",
  pref_label: "WDC/SEG, BOULDER",
  definition: |||-
    The World Data Center (WDC) for Solid Earth Geophysics is located atand operated by the National
    Oceanic and Atmospheric Administration(NOAA) National Geophysical Data Center (NGDC) in Boulder,
    Colorado.Data provided by the WDC for Solid Earth Geophysics include globalecosystem data,
    geomangetic data, digital terrain models, gravitydata, seismology data, heat flow data, natural
    hazards, andeducational products.For more information,
    see:'http://www.ngdc.noaa.gov/seg/wdca/'Contact:World Data Center for SEG, E/GC1325
    BroadwayBoulder, CO  80303USAEmail: wdcseg@ngdc.noaa.govFor information on NOAA/NGDC,
    see:'http://www.ngdc.noaa.gov/'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Solid Earth Geophysics, Boulder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ngdc.noaa.gov/seg/wdc/wdcseg.shtml",
    },
  ],
})
