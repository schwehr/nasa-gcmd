// NASA GCMD KMS v25.5 — providers: IRD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73b71d04-fb55-4ce9-bc0f-0b0080fe4afb",
  scheme: "providers",
  pref_label: "IRD",
  modified: "2014-04-08 14:01:08.0",
  definition: |||-
    Its mission is to develop scientific projects focusing on the relationship between man and his
    environment in the Indian Ocean region.Summary Provided
    by:http://translate.google.com/translate?hl=en&sl=fr&u=http://www.ird.fr/&sa=X&oi=translate&resnum=2&ct=result&prev=/search%3Fq%3D%2BL%2527%2BInstitut%2Bde%2BRecherche%2Bpour%2Ble%2BDeveloppement%26hl%3Den%26safe%3Doff%26client%3Dfirefox-a%26rls%3Dorg.mozilla:en-US:official%26hs%3DtIC%26sa%3DG
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "L' Institut de Recherche pour le Developpement",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ird.bf/",
    },
  ],
})
