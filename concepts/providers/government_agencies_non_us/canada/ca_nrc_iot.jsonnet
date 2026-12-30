// NASA GCMD KMS v25.5 — providers: CA/NRC/IOT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c1570d0-dfcf-4fc6-b5c1-b134823f7e4d",
  scheme: "providers",
  pref_label: "CA/NRC/IOT",
  definition: |||-
    NRC-IOT is an internationally recognized leader in ocean engineering research and a catalyst for
    advancing Canadian ocean technology. The Institute collaborates with industry, research
    organizations and government to anticipate and respond to challenges and opportunities that will
    improve the competitiveness of Canadian industry.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Ocean Technology, National Research Council, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrc-cnrc.gc.ca/eng/solutions/facilities/enterprise_centre.html",
    },
  ],
})
