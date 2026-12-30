// NASA GCMD KMS v25.5 — providers: AOYAMA/CHEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57401d23-e738-47ec-ada7-cbcef431ccd7",
  scheme: "providers",
  pref_label: "AOYAMA/CHEM",
  definition: |||-
    Aoyama Gakuin University (AGU) is part of a comprehensive educational institute called Aoyama
    Gakuin, which includes kindergarten, elementary school, junior/senior high school, and
    women&#039;s junior college. At each level, Aoyama Gakuin offers people quality education that
    is based on our solid academic foundation, which has been continuously enhanced throughout our
    unique history.Summary Provided By:http://www.aoyama.ac.jp/en/index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Chemistry Department, Aoyama Gakuin University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chem.aoyama.ac.jp/Chem/index.html",
    },
  ],
})
