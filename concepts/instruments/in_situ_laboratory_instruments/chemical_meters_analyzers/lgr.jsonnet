// NASA GCMD KMS v25.5 — instruments: LGR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4f6292b-6823-48b9-85ef-df8e7f911c6e",
  scheme: "instruments",
  pref_label: "LGR",
  created: "2019-10-09",
  modified: "2019-10-09 10:44:47.0",
  reference: "https://www.lgrinc.com/analyzers/overview.php?prodid=32&type=gas",
  definition: |||-
    LGR's CO/CO2 Analyzer simultaneously measures ambient levels of carbon monoxide, carbon dioxide
    and water vapor with extraordinary precision in real time.  Of course, higher precision may be
    achieved with modest averaging.  (For simultaneous measurements of N2O and CO, please refer to
    LGR's N2O/CO Analyzer.) The instrument may be set up in minutes and does not require any
    cryogens or consumables. In addition, the Analyzer simultaneously measures water vapor mixing
    ratios with very high precision and accuracy. As a result, the instrument also reports the
    measured gases on a dry mole fraction basis accurately in real time without the need for sample
    drying, empirical corrections, or any post
    processing.https://www.lgrinc.com/analyzers/overview.php?prodid=32&type=gas
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Los Gatos Research CO/CO2/H2O Analyzer",
      category: "primary",
    },
  ],
})
