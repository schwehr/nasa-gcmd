// NASA GCMD KMS v25.5 — providers: U-TSUKUBA/LIFE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3dc9524-9c35-414e-8560-e4aaa972c225",
  scheme: "providers",
  pref_label: "U-TSUKUBA/LIFE",
  definition: |||-
    The Graduate School of Life and Environmental Sciences employ’s many world-renownedresearchers.
    Taking advantage of their research achievements, we provide educationalprograms that nurture
    highly specialized, internationalized, and well-balanced professionals. AsThe University of
    Tsukuba was officially selected to take part in the “Global 30” Project to
    promoteinternationalization in Japanese universities, there are many international students
    studying in thedegree programs. This environment offers graduates to become internationally
    competitive andindependent scientists in their own right. We give high priority to English
    education and turn outmany graduates who are ready for cross-border negotiation skills, in the
    highly competitivebusiness environment. Researches at laboratories and in the field are well
    supported and adiverse group of capable scientists have been created and shaped for the
    wide-rangingchallenges ahead. We also provide courses, with an emphasis on developing
    communicationand management skills.[Summary provided by the University of Tsukuba Graduate
    School of Life and Environmental Sciences]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Graduate School of Life and Environmental Sciences, University of Tsukuba, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.life.tsukuba.ac.jp/",
    },
  ],
})
