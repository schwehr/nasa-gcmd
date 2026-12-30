// NASA GCMD KMS v25.5 — projects: UNFCCC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67f93e65-5991-4ffa-85ec-a26bd324181e",
  scheme: "projects",
  pref_label: "UNFCCC",
  definition: |||-
    Over a decade ago, most countries joined an international treaty - the United Nations Framework
    Convention on Climate Change (UNFCCC) - to begin to consider what can be done to reduce global
    warming and to cope with whatever temperature increases are inevitable. Recently, a number of
    nations have approved an addition to the treaty: the Kyoto Protocol, which has more powerful
    (and legally binding) measures. The UNFCCC secretariat supports all institutions involved in the
    climate change process, particularly the COP, the subsidiary bodies and their Bureau. URL:
    http://unfccc.int/2860.php
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "United Nations Framework Convention on Climate Change",
      category: "primary",
    },
  ],
})
