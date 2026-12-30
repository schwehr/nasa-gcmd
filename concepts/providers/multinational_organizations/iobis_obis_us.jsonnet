// NASA GCMD KMS v25.5 — providers: IOBIS/OBIS-US
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31966197-ef30-47fd-bb3b-ae7a958a0160",
  scheme: "providers",
  pref_label: "IOBIS/OBIS-US",
  definition: |||-
    OBIS-USA, a program of the United States Geological Survey (USGS) Core Science Analytics and
    Synthesis (CSAS), is the US national node of the Ocean Biogeographic Information System (OBIS).
    Meant to serve research and natural resource management needs, OBIS-USA brings together marine
    biological occurrence data in a standard format, with metadata, web-based discovery and
    download, and web service access for users and applications.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "UNITED STATES REGIONAL OCEAN BIOGEOGRAPHIC INFORMATION SYSTEM (OBIS) NODE",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usgs.gov/obis-usa/",
    },
  ],
})
