// NASA GCMD KMS v25.5 — providers: UNFCCC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7471c405-d062-42cb-bfab-94a93d46cce6",
  scheme: "providers",
  pref_label: "UNFCCC",
  definition: |||-
    Over a decade ago, most countries joined an international treaty -- the United Nations Framework
    Convention on Climate Change (UNFCCC) -- to begin to consider what can be done to reduce global
    warming and to cope with whatever temperature increases are inevitable. More recently, a number
    of nations approved an addition to the treaty: the Kyoto Protocol, which has more powerful (and
    legally binding) measures. The UNFCCC secretariat supports all institutions involved in the
    climate change process, particularly the COP, the subsidiary bodies and their Bureau.This
    section contains numerous resources -- for beginners or experts -- such as introductory and
    in-depth publications, the official UNFCCC and Kyoto Protocol texts and a search engine to the
    UNFCCC library. Summary provided by: http://unfccc.int/essential_background/items/2877.php
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "United Nations Framework Convention on Climate Change",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://unfccc.int/",
    },
  ],
})
