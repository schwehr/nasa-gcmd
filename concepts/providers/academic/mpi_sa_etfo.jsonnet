// NASA GCMD KMS v25.5 — providers: MPI-SA/ETFO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3be89dcb-eb73-4831-a525-5ba5e70e2e5c",
  scheme: "providers",
  pref_label: "MPI-SA/ETFO",
  definition: |||-
    The Max Planck Institute for Social Anthropology began its work in 1999 and moved into its
    permanent building on Advokatenweg 36 in Halle/Saale in late 2001. Through multiple
    investigations of changing norms and values, living conditions and conflicts in postcolonial and
    postsocialist settings, researchers analyse thematic fields that often stand in the limelight of
    political discussion, such as: ethnicity and identities, conflict management, religion and civil
    society, different legal approaches to natural resource management, transnational migrants and
    their incorporation, and the changing significance of the state versus the family as systems of
    social security.The main theme of the Institute’s research programme can thus be summarised as
    the comparative analysis of contemporary social change, which also characterises the Institute’s
    contributions to anthropological theory building. Fieldwork is an essential part of almost all
    research projects as it facilitates close-up observation of processes at work in different
    societies.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Max Planck Institute for Social Anthropology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eth.mpg.de/cms/en/index.html",
    },
  ],
})
