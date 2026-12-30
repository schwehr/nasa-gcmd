// NASA GCMD KMS v25.5 — providers: KY/NREPC/GIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa948dff-9da6-4dc9-afb3-6575ecdbdfbc",
  scheme: "providers",
  pref_label: "KY/NREPC/GIS",
  definition: |||-
    The Environmental and Public Protection Cabinet is dedicated to raising the standard of living
    for Kentucky families through economic growth that is environmentally responsible and
    sustainable.  A healthy economy is fostered by a healthy environment and a healthy, safe and
    productive work force.Summary Provided By:http://www.eppc.ky.gov/
  |||,
  broader: ["63ee8b0f-9a58-440b-a62e-a9b10b63dec6"],
  alt_labels: [
    {
      lang: "en",
      text: "GIS Department, Natural Resources & Environmental Protection Cabinet, Kentucky",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gis.ky.gov/",
    },
  ],
})
