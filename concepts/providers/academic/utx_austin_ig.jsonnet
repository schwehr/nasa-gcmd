// NASA GCMD KMS v25.5 — providers: UTX-AUSTIN/IG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f839b62b-e82e-485c-a87f-3b307b21160e",
  scheme: "providers",
  pref_label: "UTX-AUSTIN/IG",
  definition: |||-
    The University of Texas Institute for Geophysics (UTIG) is knowninternationally as a leading
    academic research group in geology and geophysics.Founded in 1972, UTIG is an Organized Research
    Unit within the University ofTexas system, operating under the auspices of the flagship campus's
    College ofNatural Sciences in Austin. UTIG research activities are carried out all over the
    world and includelarge-scale, multi-investigator, multi-institutional field programs.
    Theimportance of geophysical measurements and of their mathematical interpretationin the
    exploration for petroleum and economically useful minerals has also ledto valuable partnerships
    between UTIG and industry. The Institute forGeophysics presently hosts 28 research scientists,
    two post-doctoral fellows,and two emeritus professors. The support staff includes engineers,
    systemsanalysts, technicians, and administrative personnel.UTIG strives to conduct research that
    expands the frontiers of knowledge inEarth science, has societal and economic relevance, and is
    of human interest.Dedicated to basic and applied research alike, the Institute aims to
    enhancehumanity's fundamental understanding of the dynamic geophysical processes thathave
    influenced and continue to influence Earth's structure and climate.Website:
    http://www.ig.utexas.edu/[Summary provided by the University of Texas.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Geophysics, University of Texas at Austin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ig.utexas.edu/",
    },
  ],
})
