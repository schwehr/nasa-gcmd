// NASA GCMD KMS v25.5 — providers: UMBC/JCET/UMBC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f2a5582-e70d-4974-b52b-0a364a790756",
  scheme: "providers",
  pref_label: "UMBC/JCET/UMBC",
  definition: |||-
    The Joint Center for Earth Systems Technology (JCET) operates under cooperativeagreement between
    the University of Maryland Baltimore County and the NASAGoddard Space Flight Center (GSFC). JCET
    meets the common interest of UMBC andGSFC to develop new technology for environmental remote
    sensing. Formed in1995, JCET has grown to 25 Research Professors including four tenured
    faculty.JCET has an additional 12 Research Scientists and 3 Research Associates. JCET'sresearch
    focuses on four themes: (i) atmospheric radiation, (ii) observations,(iii) clouds and
    precipitation and (iv) interdisciplinary studies. Each ofthese themes is led by a focus
    group.Website: http://www.jcet.umbc.edu/[Summary provided by the University of Maryland.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Center for Earth Systems Technology, University of Maryland, Baltimore Campus",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jcet.umbc.edu/",
    },
  ],
})
