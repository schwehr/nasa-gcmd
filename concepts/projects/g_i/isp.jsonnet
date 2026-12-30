// NASA GCMD KMS v25.5 — projects: ISP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db2d306a-1977-4ca6-9ba6-582c8f1f0bd9",
  scheme: "projects",
  pref_label: "ISP",
  definition: |||-
    This dataset refers to the approved ISP projects (ISP1, ISP2 and ISP3) granted by IAI. The ISP
    is a program to augment on-going scientific activities in research, training and education, data
    and information collection, climate modeling as well as a limited number of workshops. 39 Grants
    are being funded under the ISP with a duration of up to three years. The ISP Grants are
    administered by the IAI Directorate. The IAI has invested approximately US$ 4 million over the
    period of 1996-2001. The data collection that will be referenced on related granules are formed
    by Executive Summaries, Project Results, Statistics Information and real data provided by
    project investigators. Requests for other documents or/and materials can be directed to the
    contact person of this dataset. Information provided by
    http://mercury.ornl.gov/metadata/esip/html/esipcol/gcmd.gsfc.nasa.gov_Data_Portals_Esip_GCMD_IAIDIS268.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Initial Science Program (IAI)",
      category: "primary",
    },
  ],
})
