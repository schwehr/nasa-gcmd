// NASA GCMD KMS v25.5 — projects: NTHMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27b504c7-40ab-4381-9b64-6925c081763f",
  scheme: "projects",
  pref_label: "NTHMP",
  definition: |||-
    The National Tsunami Hazard Mitigation Program is a program designed to reduce the impact of
    tsunamis through hazard assessment, warning guidance, and mitigation. Information about tsunami
    detection buoys can be found through the Deep-ocean Assessment and Reporting of Tsunamis project
    DART. Real-time data access for the DART buoys, US Earthquake (USGS), and NTHMP seismic
    waveforms is available. Other services and data products can be found at the NOAA Center for
    Tsunami Research.Information provided by (http://nthmp-history.pmel.noaa.gov/)
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Tsunami Hazard Mitigation Program",
      category: "primary",
    },
  ],
})
