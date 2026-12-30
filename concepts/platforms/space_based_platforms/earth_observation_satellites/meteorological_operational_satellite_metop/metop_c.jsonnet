// NASA GCMD KMS v25.5 — platforms: METOP-C
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6120cea0-c943-4c7c-bddd-8d8648d58022",
  scheme: "platforms",
  pref_label: "METOP-C",
  created: "2018-06-12",
  modified: "2020-05-22 12:16:00.0",
  reference: "https://www.eumetsat.int/website/home/Satellites/CurrentSatellites/Metop/index.html",
  definition: |||-
    Global Data Service. Regional Data Service. Direct Readout Service. Real-time Imagery.Launch
    planned in September 2018
  |||,
  broader: ["8c192c86-d07c-4e7b-af8f-92aa4b40fca7"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorological Operational Satellite - C",
      category: "primary",
    },
  ],
})
