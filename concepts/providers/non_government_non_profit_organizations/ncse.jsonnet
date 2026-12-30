// NASA GCMD KMS v25.5 — providers: NCSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a818f6f-dbbb-4ffa-a1a6-0cf707e6d881",
  scheme: "providers",
  pref_label: "NCSE",
  definition: |||-
    The National Council for Science and the Environment (NCSE) has been working since 1990 to
    improve the scientific basis of environmental decisionmaking.  We envision a society where
    environmental decisions by everyone are based on an accurate understanding of the underlying
    science, its meaning and limitations, and the potential consequences of their action or
    inaction.The Council specializes in programs that bring together diverse individuals,
    institutions and communities to collaborate. The Council works closely with the many communities
    creating and using environmental knowledge to make and shape environmental decisions, including
    research, education, environmental, and business organizations, as well as governmental bodies
    at all levels.  Summary Provided By:http://ncseonline.org/01about/cms.cfm?id=1189
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "National Council for Science and the Environment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ncseonline.org/",
    },
  ],
})
