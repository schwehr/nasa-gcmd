// NASA GCMD KMS v25.5 — providers: EPA/ORD/NHEERL/WED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be9e9811-5b59-4fde-9511-a9f9ff4e14b4",
  scheme: "providers",
  pref_label: "EPA/ORD/NHEERL/WED",
  definition: |||-
    The Western Ecology Division (WED) is one of four ecological effectsdivisions of the National
    Health and Environmental Effects ResearchLaboratory. The four divisions are
    distributedbio-geographically. WED's mission is 1) to provide EPA with nationalscientific
    leadership for terrestrial and regional-scale ecology, and2) to develop the scientific basis for
    assessing the condition andresponse of ecological resources of the western United States and
    thePacific Coast.The Division addresses scientific issues of major importance informulating
    public policies, programs, and regulations to protect andmanage ecological resources. WED
    scientists conduct research in arange of scientific disciplines, usually working in
    multi-disciplinaryteams. In addition to their work at the Division's facilities andfield sites,
    they collaborate with leading scientists at researchinstitutions throughout the world. The
    research addresses theecological processes that determine the response of biologicalresources to
    environmental change and to land and resourceuse. Priority is given to those ecological systems
    at greatest risk,with emphasis on the scientific uncertainties that most seriouslyimpede
    ecological risk assessment.WED's research approach comprises two aspects: 1) developing
    anunderstanding of the structure and function of ecological systems, and2) conducting holistic
    analyses of ecological phenomena at theecosystem, landscape, and regional scales. Key scientific
    disciplinesinclude: terrestrial biology, aquatic biology, marine biology,ecology, geography,
    statistics, microbiology, soil science, plantscience, biogeochemistry, plant physiology,
    landscape ecology, andoceanography.The Division seeks to advance scientific understanding
    through 1)experiments conducted in the laboratory and in specialized exposurechambers, 2) field
    studies, 3) modeling, and 4) analysis oflarge-scale environmental and ecological data
    sets.Website: 'http://www.epa.gov/wed/pages/aboutwed.htm'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Ecology Division, National Health and Environmental Effects Research Laboratory, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/wed/",
    },
  ],
})
