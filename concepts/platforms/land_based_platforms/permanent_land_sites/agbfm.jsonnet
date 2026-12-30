// NASA GCMD KMS v25.5 — platforms: AGBFM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b011fe7-4a05-4e04-92f6-fa23b9e85e1a",
  scheme: "platforms",
  pref_label: "AGBFM",
  created: "2017-09-11",
  modified: "2017-09-11 13:55:39.0",
  definition: |||-
    The Advanced Ground Based Field Mill (AGBFM) network consists of 34 field mills of which, as of
    May 29, 1997, only 31 are presently working. These data are used in real time detecting the
    electrostatic fieldstrength overhead the instrument using stainless steel plates, which are
    alternatively shielded and exposed to the existing atmospheric electric field by a grounded
    rotor.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Ground Based Field Mill",
      category: "primary",
    },
  ],
})
