// NASA GCMD KMS v25.5 — providers: CGIAR/ASTI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66abb332-6f07-4124-a515-54da19016603",
  scheme: "providers",
  pref_label: "CGIAR/ASTI",
  definition: |||-
    The Agricultural Science and Technology Indicators (ASTI)initiative compiles, processes, and
    makes availableinternationally comparable data on institutional developmentsand investments in
    agricultural R&D worldwide, and analyzesand reports on these trends in the form of occasional
    policydigests for research policy formulation and priority settingpurposes. The project involves
    a large amount of original andongoing survey work focused on developing countries, but
    alsomaintains access to relevant data for developed countriesproduced by the OECD Science and
    Technology Indicators unit, theU.S. National Science Foundation, and other similaragencies. The
    activities are led jointly by the InternationalFood Policy Research Institute (IFPRI) and the
    InternationalService for National Agricultural Research (ISNAR), and involvecollaborative
    alliances with a large number of national andregional R&D agencies, as well as
    internationalinstitutions.Website: 'http://www.asti.cgiar.org/'[Summary provided by ASTI]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural Science and Technology Indicators, Consultative Group on International Agricultural Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.asti.cgiar.org/",
    },
  ],
})
