// NASA GCMD KMS v25.5 — platforms: GHGSat
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "82823ffa-e4d5-4877-bf0a-b9eb5b8c1108",
  scheme: "platforms",
  pref_label: "GHGSat",
  created: "2020-06-24",
  modified: "2022-04-01 13:09:16.0",
  reference: "www.ghgsat.com",
  definition: "GHGSat satellites orbit the earth detecting methane emissions at a 25m resolution.",
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Greenhouse Gas Satellite (GHGSat)",
      category: "primary",
    },
  ],
})
