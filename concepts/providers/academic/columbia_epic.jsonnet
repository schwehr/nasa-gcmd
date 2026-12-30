// NASA GCMD KMS v25.5 — providers: COLUMBIA/EPIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80ae4918-26f4-462f-8d62-c5adca4644b7",
  scheme: "providers",
  pref_label: "COLUMBIA/EPIC",
  definition: |||-
    columbia earthscape is a comprehensive aggregation of resources in the Earthand Environmental
    Sciences. The four sections of the compass give you - theteacher, student, scientist, or
    decision-maker - instant access to the toolsyou need to understand our planet. Also on
    Earthscape: - Highlighted coverage- April: Air Quality- May: Agriculture and the Environment-
    June: Water Management Information provided by: http://www.earthscape.org/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Electronic Publishing Initiative at Columbia, Columbia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epic.columbia.edu/",
    },
  ],
})
