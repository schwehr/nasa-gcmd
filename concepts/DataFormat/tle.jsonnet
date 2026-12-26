// NASA GCMD KMS v25.5 — DataFormat: TLE
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f831ec03-4d23-4322-a789-f9404187aa33",
  scheme: "DataFormat",
  pref_label: "TLE",
  created: "2024-03-05",
  modified: "2024-03-05 12:54:28.0",
  reference: "https://web.archive.org/web/20000301052035/http://spaceflight.nasa.gov/realdata/sightings/SSapplications/Post/JavaSSOP/SSOP_Help/tle_def.html",
  definition: "",
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Two-Line Element Format",
      category: "primary",
    },
  ],
})
