// NASA GCMD KMS v25.5 — sciencekeywords: ICE FLOES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa15804c-5f7f-40cc-b949-aa3e4418fc27",
  scheme: "sciencekeywords",
  pref_label: "ICE FLOES",
  modified: "2024-10-02 13:45:12.0",
  reference: "Canadian Ice Service - Environment Canada 'http://www.cis.ec.gc.ca/manice/chp1_eng.htm'",
  definition: |||-
    Floe refers to any relatively flat piece of ice 20 m or more across. Floesare subdivided
    according to horizontal extent: small, medium, big, vast,giant.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
  related: [
    "4733ef2c-e512-451b-8079-78ff7278e35c",
    "af0d756e-784e-4747-97d0-3425baf5d09b",
  ],
})
