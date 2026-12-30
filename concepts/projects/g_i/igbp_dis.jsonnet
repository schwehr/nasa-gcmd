// NASA GCMD KMS v25.5 — projects: IGBP-DIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a20aea4-abaf-4a94-a667-8fee0bec1b15",
  scheme: "projects",
  pref_label: "IGBP-DIS",
  definition: |||-
    The role of the International Geosphere-Biosphere Program (IGBP) Data andInformation System
    (IGBP-DIS) is to assist, as needed, IGBP Core Projectsin the development of their individual
    data system plans; help provide anoverall data system plan for IGBP; carry out activities
    leading directlyto the generation of data sets; ensure the development of effective
    datamanagement systems; and act, where appropriate, to ensure the meeting ofthe data and
    information needs of IGBP through international and nationalorganizations and
    agencies.Additional information available athttp://ciesin.columbia.edu/TG/RS/igbp-dis.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Geosphere-Biosphere Program Data and Information System",
      category: "primary",
    },
  ],
})
