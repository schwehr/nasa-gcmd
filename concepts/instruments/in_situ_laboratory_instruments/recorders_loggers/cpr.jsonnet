// NASA GCMD KMS v25.5 — instruments: CPR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d185518-66d4-49cf-9c35-e8fa7740b66d",
  scheme: "instruments",
  pref_label: "CPR",
  definition: |||-
    The Continuous Plankton Recorder (CPR) is a plankton samplinginstrument designed to be towed
    from merchant ships on theirnormal sailing. As a near-surface monitor system the CPR isefficient
    because it can survey large areas during acruise. Data from different cruises is comparable
    because of thesame route.The first prototype of this instrument was used by Alister Hardyin the
    Antarctic already in 1925-27. After that, the CPR hasbeen used regularly for instance in the
    North Sea and NorthAtlantic.Additional information availabel
    at'http://meri.fimr.fi/algaline/zpl1.nsf/0/ 46513ed78f01928cc22566d6002edcb0?OpenDocument'
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Continuous Plankton Recorder",
      category: "primary",
    },
  ],
})
