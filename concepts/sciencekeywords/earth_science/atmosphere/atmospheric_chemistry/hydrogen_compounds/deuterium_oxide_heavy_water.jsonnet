// NASA GCMD KMS v25.5 — sciencekeywords: DEUTERIUM OXIDE/HEAVY WATER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4904a081-ffb5-430c-b659-08cd55d41818",
  scheme: "sciencekeywords",
  pref_label: "DEUTERIUM OXIDE/HEAVY WATER",
  created: "2020-10-16",
  reference: "American Chemistry Society, https://www.acs.org/content/acs/en/molecule-of-the-week/archive/d/deuterium-oxide.html",
  definition: |||-
    Deuterium oxide (D2O), aka “heavy water”, is the form of water that contains two atoms of the
    2H, or D, isotope. The term heavy water is also used for water in which 2H atoms replace only
    some of the 1H atoms. In this case, rapid exchange between the two isotopes forms twice as many
    “semiheavy” HDO molecules as D2O.
  |||,
  broader: ["d8dcfd36-f71c-499f-84f5-43da9fee26c5"],
})
