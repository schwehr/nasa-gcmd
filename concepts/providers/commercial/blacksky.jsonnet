// NASA GCMD KMS v25.5 — providers: BlackSky
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b00b102-0e38-4bbf-a8c2-a4d768a439f6",
  scheme: "providers",
  pref_label: "BlackSky",
  modified: "2025-12-15T15:45:49.710Z",
  reference: "https://blacksky.com/",
  definition: |||-
    BlackSky is a commercial provider of real-time geospatial intelligence, operating a
    constellation of small satellites that deliver high-frequency imagery and analytics. The
    company's services support various applications, including monitoring of economic assets and
    strategic locations.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "BlackSky Geospatial Solutions, Inc.",
      category: "primary",
    },
  ],
})
