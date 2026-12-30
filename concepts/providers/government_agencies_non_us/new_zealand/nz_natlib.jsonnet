// NASA GCMD KMS v25.5 — providers: NZ/NATLIB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d7a4749-6889-4b03-960a-663e5190b2a8",
  scheme: "providers",
  pref_label: "NZ/NATLIB",
  created: "2013-12-09",
  modified: "2013-12-09 14:21:28.0",
  definition: |||-
    The National Library of New Zealand is here to help you access and use the collective knowledge
    of the nation.It's our job to collect, connect, and co-create knowledge to power New Zealand.(1)
    Collect: New Zealand's documentary taonga in words, sounds and pictures are collected, protected
    and accessible (2) Connect: New Zealanders can easily access national and international
    resources through knowledge networks (3) Co-create: New Zealanders working together to turn
    knowledge into value
  |||,
  broader: ["1c0424af-bf13-4e3b-b1dc-aa68005cc6c6"],
  alt_labels: [
    {
      lang: "en",
      text: "National Library of New Zealand, New Zealand",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://natlib.govt.nz/",
    },
  ],
})
