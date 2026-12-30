// NASA GCMD KMS v25.5 — providers: MN/DOA/OGDA/LMIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a07c3b0-8dec-45d6-9077-2122773cef49",
  scheme: "providers",
  pref_label: "MN/DOA/OGDA/LMIC",
  definition: |||-
    The Land Management Information Center at the University of Minnesota servesMinnesota by helping
    other government and non-government organizations achievebetter, faster, and more cost-effective
    results for the state through thecreative use of GIS and other geospatial information
    technologiesWebsite: http://www.lmic.state.mn.us/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Management Information Center, Office of Geographic and Demographic Analysis, Department of Administration, Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lmic.state.mn.us/",
    },
  ],
})
