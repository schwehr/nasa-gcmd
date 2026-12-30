// NASA GCMD KMS v25.5 — providers: KKWDK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cf88280-4557-4670-977d-d178b65a60d1",
  scheme: "providers",
  pref_label: "KKWDK",
  definition: |||-
    Summary Provided
    By:http://translate.google.com/translate?hl=en&sl=de&u=http://www.digitale-kartografie.de/&sa=X&oi=translate&resnum=5&ct=result&prev=/search%3Fq%3D%2Bdigitale%2Bkartografie%26hl%3Den%26safe%3Doff%26client%3Dfirefox-a%26channel%3Ds%26rls%3Dorg.mozilla:en-US:official%26hs%3DvUD%26sa%3DG
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "kk+w digitale kartografie",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.planiglobe.com/omc_set.html",
    },
  ],
})
