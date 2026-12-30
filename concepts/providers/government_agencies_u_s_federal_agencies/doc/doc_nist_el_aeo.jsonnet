// NASA GCMD KMS v25.5 — providers: DOC/NIST/EL/AEO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75b89c7e-971f-4965-b136-83c16c8fa929",
  scheme: "providers",
  pref_label: "DOC/NIST/EL/AEO",
  created: "2012-11-14",
  definition: |||-
    The Applied Economics Office (AEO), a part of the Engineering Laboratory (EL) at NIST, provides
    economic products and services through research and consulting to industry and government
    agencies in support of productivity enhancement, economic growth, and international
    competitiveness, with a focus on improving the life-cycle quality and economy of constructed
    facilities. An area of specialty in support of this mission is the AEO's work in
    interdisciplinary teams with engineers and scientists from EL and NIST at large to measure the
    economic impact of new technologies.The focus of AEO's research and technical assistance is
    microeconomic analysis. The AEO provides information to decision makers in the public and
    private sectors who are faced with choices among new technologies and policies relating to
    manufacturing, industrial processes, the environment, energy conservation, construction,
    facility maintenance, law enforcement, and safety. It also develops and conducts prototype
    training programs in applied economics for scientists and engineers.
  |||,
  broader: ["5527d704-a0fe-45ab-99f9-90fa64f4af7f"],
  alt_labels: [
    {
      lang: "en",
      text: "Applied Economics Office, Engineering Laboratory, National Institute of Standards and Technology, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nist.gov/el/economics/",
    },
  ],
})
