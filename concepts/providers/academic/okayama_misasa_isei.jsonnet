// NASA GCMD KMS v25.5 — providers: OKAYAMA-MISASA/ISEI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73e860f6-0e2d-4432-8f1a-606ed5ad2abb",
  scheme: "providers",
  pref_label: "OKAYAMA-MISASA/ISEI",
  definition: |||-
    The Institute for Study of the Earth's Interior (ISEI) was renewed on April 1st, 2005 through a
    contract with Ministry of Education, Culture, Sports, Science and Technology (MEXT) for a
    10-year period. This follows the previous reorganizations (1985 and 1995) that created the
    Nationwide Joint-use Research Center and established the present framework for research and
    education.Summary Provided By:http://www.misasa.okayama-u.ac.jp/eng/prof/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Study of the Earth's Interior, Okayama University at Misasa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.misasa.okayama-u.ac.jp/",
    },
  ],
})
