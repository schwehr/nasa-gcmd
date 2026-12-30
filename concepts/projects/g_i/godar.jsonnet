// NASA GCMD KMS v25.5 — projects: GODAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5629611c-a84f-4138-8ac0-a304604f7bae",
  scheme: "projects",
  pref_label: "GODAR",
  definition: |||-
    The international oceanographic community has had a long history of exchanging oceanographic
    data that begins with the founding of the International Council for Exploration of the Sea
    (ICES) in 1902 and the publication of ICES-related oceanographic profile and plankton date in
    1907. There continues to be a pressing need for the international oceanographic and climate
    communities to have access to the most complete oceanographic databases possible for research
    purposes and particularly for scientific studies in support of international agreements and
    treaties.Summary Provided By:http://www.nodc.noaa.gov/General/NODC-dataexch/NODC-godar.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Oceanographic Data Archaeology and Rescue Project",
      category: "primary",
    },
  ],
})
