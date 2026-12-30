// NASA GCMD KMS v25.5 — providers: ULP/EOST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9ffa922-0e64-43d3-b3ed-132ee60fd73f",
  scheme: "providers",
  pref_label: "ULP/EOST",
  definition: |||-
    School and Observatory of Earth Sciences (EOST) is dedicated to teaching activities and research
    in the field of Earth sciences and the environment and ensures tasks Observatory set nationally
    and internationally . Summary Provided
    by:http://translate.google.com/translate?hl=en&sl=fr&u=http://www-ulp.u-strasbg.fr/article.php/0/13/1-080-313-700/ecole-et-observatoire-des-sciences-de-la-terre-eost&sa=X&oi=translate&resnum=1&ct=result&prev=/search%3Fq%3DECOLE%2BET%2BOBSERVATOIRE%2BDES%2BSCIENCES%2BDE%2BLA%2BTERRE%2B(EOST),%2BUNIVERSITE%2BLOUIS%2BPASTEUR%2BSTRASBOURG%2B(ULP)%26hl%3Den%26client%3Dfirefox-a%26rls%3Dorg.mozilla:en-US:official%26hs%3D48e%26sa%3DG
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "ECOLE ET OBSERVATOIRE DES SCIENCES DE LA TERRE (EOST), UNIVERSITE LOUIS PASTEUR STRASBOURG (ULP)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://eost.u-strasbg.fr/",
    },
  ],
})
