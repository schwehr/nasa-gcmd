// NASA GCMD KMS v25.5 — providers: AU/DAFF/NRIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48479c5c-bd14-4f67-8900-c516fd80d69a",
  scheme: "providers",
  pref_label: "AU/DAFF/NRIC",
  definition: |||-
    The Australian Government Department of Agriculture, Fisheriesand Forestry has the dual roles of
    providing customer servicesto the agricultural, food, fisheries and forest industries,
    andaddressing the challenges of natural resource management. Italso helps build and promote the
    whole food and fibre chain frompaddock to plate for domestic and international markets.The
    Department's contribution to its customers is to help theirindustries become more competitive,
    profitable and sustainable.Additional information available at'http://www.affa.gov.au/'[Summary
    provided by National Resource Information Centre,Bureau of Resource Sciences]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "National Resource Information Centre, Department of Agriculture, Fisheries and Forestry, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.daff.gov.au/natural-resources",
    },
  ],
})
