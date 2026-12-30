// NASA GCMD KMS v25.5 — platforms: FSSCat
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b369f647-96ad-4418-84d2-ee5fed065863",
  scheme: "platforms",
  pref_label: "FSSCat",
  created: "2021-04-29",
  modified: "2021-04-29 09:00:42.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/ffscat",
  definition: |||-
    FSSCat stands for Federated Satellite Systems, consisting of two federated 6-Unit Cubesats. See
    https://www.esa.int/Applications/Observing_the_Earth/Ph-sat/FSSCat_F-sat-1_ready_for_launch
    https://directory.eoportal.org/web/eoportal/satellite-missions/p/phisat-1
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Federated Satellite Systems mission",
    },
  ],
})
