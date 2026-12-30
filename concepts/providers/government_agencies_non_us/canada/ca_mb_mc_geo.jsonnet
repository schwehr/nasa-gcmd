// NASA GCMD KMS v25.5 — providers: CA/MB/MC/GEO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a4a8f89-a6c0-4215-8bfe-036d1e370bb9",
  scheme: "providers",
  pref_label: "CA/MB/MC/GEO",
  definition: |||-
    The Manitoba Remote Sensing Centre was established in 1974 and has skilled staff with varied
    backgrounds in geography, forestry, biology, cartography, and business. The staff are able to
    combine their varied experiences in applying remote sensing technology to many resource and
    environmental issues.Summary Provided
    by:http://www.gov.mb.ca/conservation/geomatics/remote_sensing/index.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geomatics and Remote Sensing, Manitoba Conservation, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.mb.ca/conservation/geomatics/",
    },
  ],
})
