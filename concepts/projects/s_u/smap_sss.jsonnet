// NASA GCMD KMS v25.5 — projects: SMAP-SSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb37db2b-1eb7-4f0c-8b3c-2be6e9a5ada3",
  scheme: "projects",
  pref_label: "SMAP-SSS",
  modified: "2026-06-18T14:10:55.237Z",
  reference: "https://salinity.oceansciences.org/smap-salinity.htm",
  definition: |||-
    NASA's Soil Moisture Active Passive (SMAP) mission began collecting sea surface salinity data in
    April 2015, overlapping with Aquarius observations for approximately three months. Using the
    same frequency as Aquarius (L-band; 1.41 GHz), SMAP's global salinity measurements continue the
    time series that began with Aquarius in August 2011.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Moisture Active Passive (SMAP) Sea Surface Salinity (SSS)",
      category: "primary",
    },
  ],
})
