// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GC/CCRS/EMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d3675d3b-a18e-427b-ae69-76f9295a2c5b",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GC/CCRS/EMS",
  definition: |||-
    Environmental indicators can serve as measuring sticks to track progress by governments,
    industries and individuals in protecting and improving the environment. Learn more about
    national progress on air quality, greenhouse gas emissions and freshwater quality in the newly
    released third annual Canadian Environmental Sustainability Indicators Highlights report.Summary
    Provided by:http://www.environmentandresources.ca/default.asp?lang=En&nav=B3BE4E55-00
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Monitoring Section, Canada Centre for Remote Sensing, Geomatics Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ccrs.nrcan.gc.ca/",
    },
  ],
})
