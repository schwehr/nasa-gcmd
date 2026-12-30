// NASA GCMD KMS v25.5 — instruments: KT15 Pyrometer
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47aef999-3e01-4a9f-815b-8c7b853c6e8c",
  scheme: "instruments",
  pref_label: "KT15 Pyrometer",
  created: "2018-09-26",
  modified: "2018-09-26 12:01:15.0",
  reference: "https://www.heitronics.com/en/infrarot-messtechnik/systems/systems-f-incinerators/kt1969-kt1569/kt1541/",
  definition: |||-
    KT15 IIP is a digital, compact, programmable and universally applicable radiation pyrometer
    series with comprehensive and flexible functions for industrial temperature monitoring and
    control.
  |||,
  broader: ["9669f608-8f98-46d3-a74e-6b9750d3e5e7"],
  alt_labels: [
    {
      lang: "en",
      text: "Heitronics KT15 Infrared Pyrometer",
      category: "primary",
    },
  ],
})
