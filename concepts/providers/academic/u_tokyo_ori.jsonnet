// NASA GCMD KMS v25.5 — providers: U-TOKYO/ORI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "182aff91-643d-48e8-9070-42ae7f3a3062",
  scheme: "providers",
  pref_label: "U-TOKYO/ORI",
  definition: |||-
    The Ocean Research Institute has six research departments that study thephysics, chemistry,
    earth science, and biology of the oceans. ORI scientistsconduct research primarily during
    expeditions of the research vesselsTansei-maru and Hakuho-maru.   As an educational institution
    of the graduate school of the University ofTokyo, the Ocean Research Institute focuses on
    nurturing young scientists. Eachof the three graduate schools offers Master's and Ph.D.
    programs, which includea curriculum of lectures and seminars, as well as hands-on training. We
    alsonurture students through supervision of research leading to theses anddissertations,
    commonly involving participation in seagoing expeditions.Website:
    http://www.ori.u-tokyo.ac.jp/en/info/aboutus.htmlInfo: The Ocean Research Institute
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Research Institute, University of Tokyo",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ori.u-tokyo.ac.jp/",
    },
  ],
})
