// NASA GCMD KMS v25.5 — providers: CA/NRC/ARC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6762565a-6091-46e6-80e8-55e9648f9e5f",
  scheme: "providers",
  pref_label: "CA/NRC/ARC",
  modified: "2026-09-11T14:24:11.624Z",
  definition: |||-
    The NRC's Aerospace Research Centre is a pillar of Canada's aerospace industry, with a track
    record of successful collaborations with Canadian and international organizations.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerospace Research Center, National Research Council, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://nrc.canada.ca/en/research-development/research-collaboration/research-centres/aerospace-research-centre",
    },
  ],
})
