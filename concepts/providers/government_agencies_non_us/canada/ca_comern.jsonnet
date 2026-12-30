// NASA GCMD KMS v25.5 — providers: CA/COMERN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6e7b712-b5c0-4684-af9c-593cf8da53b4",
  scheme: "providers",
  pref_label: "CA/COMERN",
  definition: |||-
    This research network aims to provide an integrated research effort that will improve our
    general understanding of how mercury is transmitted and accumulates in our ecosystem. Studies
    have revealed a rise in mercury levels in a number of freshwater fish species. The network will
    attempt to assess the causes of this contamination and its possible health consequences.Summary
    Provided By:http://www.nserc.gc.ca/programs/resnet/comern_e.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Collaborative Mercury Research Network, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unites.uqam.ca/comern/",
    },
  ],
})
