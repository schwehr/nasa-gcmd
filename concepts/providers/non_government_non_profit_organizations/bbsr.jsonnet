// NASA GCMD KMS v25.5 — providers: BBSR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de86763f-ac9c-41a2-b363-b2a768b06f63",
  scheme: "providers",
  pref_label: "BBSR",
  definition: |||-
    The Bermuda Biological Station for Research (BBSR), Inc. became ayear-round research center,
    starting in 1954 with the establishment ofHydrostation 'S': regular, repeated deep-sea
    observations thatcontinue today, creating the longest continuous oceanic database inthe world.
    Over the next few decades, increasing numbers of visitingscientists brought an increased
    emphasis on biological and geologicalstudies. The Bermuda Government established a monitoring
    program ofBermuda's inshore waters and marine communities which continues today.Resident
    scientific programs strengthened in the 1980s as BBSR becamea key link in an international
    effort to describe and understand theocean/atmosphere system on a global scale.  BBSR is now one
    of twoU.S. centers for time-series studies on temporal variability in theocean and the impact of
    the ocean on global climate change, under theauspices of the Joint Global Ocean Flux Study.In
    1998, BBSR established the International Center for Ocean and HumanHealth, considered the first
    of its kind on an international scale toexplore the ocean health/human health connection. In
    1999, BBSRestablished the Center for Integrated Ocean Observations, which usesnew technologies
    to build on almost a century of marine research atBBSR.Website: 'http://www.bbsr.edu/'[Summary
    provided by BBSR.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Bermuda Biological Station for Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bats.bios.edu/",
    },
  ],
})
