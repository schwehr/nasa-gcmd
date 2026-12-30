// NASA GCMD KMS v25.5 — projects: TAFI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9806e93-8d97-45b4-8f62-79105cad4ca2",
  scheme: "projects",
  pref_label: "TAFI",
  definition: |||-
    The Time Averaged Field Initiative (TAFI) is a collaborative multi-institutional project to
    improve the quality and spatial and temporal distribution of the 0-5 Ma paleomagnetic record
    from lava flows. The paleomagnetic laboratory at the Scripps Institution of Oceanography has
    primary responsibility for obtaining data from five locations around the globe: Spitzbergen,
    Idaho, Arizona, Costa Rica and Antarctica. We have now completed field work at all locations and
    directional analyses at the latter four. Paleointensity experiments are inherently more time
    consuming than directional analyses and yield data that are more difficult to interpret.
    Paleointensities are affected by many well known factors including differential cooling rates
    between the laboratory and the ancient TRMs, alteration, violation of the single domain
    assumptions, and so on. The key in data interpretation is to be able to tell good data from bad
    and has been much discussed throughout the history of paleomagnetism. We will present our
    paleointensity data for the last 5 million years and address issues of reliability criteria.
    http://adsabs.harvard.edu/abs/2001AGUFMGP41B..11T
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Time Averaged Field Initiative",
      category: "primary",
    },
  ],
})
