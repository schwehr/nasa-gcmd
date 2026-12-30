// NASA GCMD KMS v25.5 — sciencekeywords: ICE FLOES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4733ef2c-e512-451b-8079-78ff7278e35c",
  scheme: "sciencekeywords",
  pref_label: "ICE FLOES",
  created: "2012-06-26",
  modified: "2024-10-02 13:42:48.0",
  reference: "Canadian Ice Service - Environment Canada http://www.cis.ec.gc.ca/manice/chp1_eng.htm",
  definition: |||-
    Floe refers to any relatively flat piece of ice 20 m or more across. Floes are subdivided
    according to horizontal extent: small, medium, big, vast, giant.
  |||,
  broader: ["76b8c21c-c221-4724-86ef-c07222cb152b"],
  related: [
    "aa15804c-5f7f-40cc-b949-aa3e4418fc27",
    "af0d756e-784e-4747-97d0-3425baf5d09b",
  ],
})
