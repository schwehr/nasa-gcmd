// NASA GCMD KMS v25.5 — providers: NASA/JPL/CMDS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5bb02f1b-65a5-4b37-a62d-b87f8ee70e46",
  scheme: "providers",
  pref_label: "NASA/JPL/CMDS",
  definition: |||-
    The NASA Coastal Marine Discovery Service focuses on improving discovery of these regional
    coastal ocean web services and data portals, including databases for satellite imagery, in situ
    and field measurements, and GIS coverages as a few examples. In addition, we believe that ocean
    model product web services remain underutilized, including regional ocean models
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Marine Discovery Service, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cmds.jpl.nasa.gov/",
    },
  ],
})
