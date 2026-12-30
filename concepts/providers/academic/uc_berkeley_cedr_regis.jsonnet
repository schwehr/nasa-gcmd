// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/CEDR/REGIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "357fb452-b913-4463-a3d5-0062e337194f",
  scheme: "providers",
  pref_label: "UC-BERKELEY/CEDR/REGIS",
  definition: |||-
    The mission of the Center for Environmental Design Research (CEDR) is to encourage and foster
    research in environmental planning and design. Such research is aimed at increasing the factual
    content of planning and design decisions, and at promoting systematic approaches to design
    decision-making. The Center transfers its research findings to practice through education within
    and outside the University, publication in various media, conferences and workshops, and by
    participation of its researchers in professional associations, government and industry standards
    committees, and industry consortia.Summary Provided
    By:http://research.chance.berkeley.edu/po.cfm?id=36
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Program in Environmental Planning and Geographic Information Systems, Center for Environmental Design Research, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.regis.berkeley.edu/",
    },
  ],
})
