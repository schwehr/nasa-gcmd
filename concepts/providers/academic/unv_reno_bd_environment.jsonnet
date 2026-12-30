// NASA GCMD KMS v25.5 — providers: UNV-RENO/BD/ENVIRONMENT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a839ec57-2d2b-4609-a3b9-5fa985c37ed2",
  scheme: "providers",
  pref_label: "UNV-RENO/BD/ENVIRONMENT",
  definition: |||-
    Research in ecology and conservation biology at the University of Nevada, Reno has a rich
    tradition. During the 1990’s, the Department of Biology at the University of Nevada, Reno
    established a Biological Resources Research Center with many collaborators working on issues
    related to biodiversity conservation in Nevada as part of the Nevada Biodiversity Initiative.
    The director of the BRRC during its eleven years of existence was C. Richard Tracy, who is a
    professor in the Department of Biology, and a member of the EECB graduate program. Recently, UNR
    has established a new university-wide Academy of the Environment, and the BRRC was
    coincidentally closed. However, the research conducted by the collaborators in the former BRRC
    continues, and a good bit of the activities in research, teaching, and outreach is summarized in
    this website.Summary provided by: http://www.biodiversity.unr.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Biological Resources Research Center, Department of Biology, University of Nevada, Reno",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://environment.unr.edu/",
    },
  ],
})
