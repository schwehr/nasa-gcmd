// NASA GCMD KMS v25.5 — platforms: FORUM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93ab70d3-9623-437a-b2c1-54b0f56e4de2",
  scheme: "platforms",
  pref_label: "FORUM",
  created: "2024-06-03",
  modified: "2024-06-03 15:35:19.0",
  reference: "https://www.eoportal.org/satellite-missions/forum#forum-far-infrared-outgoing-radiation-understanding-and-monitoring",
  definition: |||-
    In 2017, ESA has chosen two concepts, FORUM and SKIM, to be developed further and compete to be
    the ninth Earth Explorer mission. Thanks to new technical developments, the FORUM (Far-infrared
    Outgoing Radiation Understanding and Monitoring) candidate would measure radiation emitted from
    Earth across the entire far-infrared part of the electromagnetic spectrum. Significantly, it
    measures in the 15–100 µm range, which has never been done from space before. 1)These
    observations are important because Earth emits infrared radiation to space, which is affected by
    water vapor and cirrus clouds, which, in turn, play key roles in Earth’s temperature.FORUM’s
    benchmark measurements would improve our understanding of the greenhouse effect and,
    importantly, contribute to the accuracy of climate change assessments that form the basis for
    policy decisions.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Far-infrared Outgoing Radiation Understanding and Monitoring",
      category: "primary",
    },
  ],
})
