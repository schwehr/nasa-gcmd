// NASA GCMD KMS v25.5 — providers: UGA/FRANKLIN/MARINESCIENCES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02231ae5-df5f-44c8-b183-f33c8e93ad5f",
  scheme: "providers",
  pref_label: "UGA/FRANKLIN/MARINESCIENCES",
  definition: |||-
    [Source: UGA/MARSCI home page]The UGA Department of Marine Sciences has 15 full-time faculty
    engaged in teaching and research at the graduate and undergraduate levels. Faculty research
    interests range from the ecology of bacteria and phytoplankton, to inorganic and organic
    biogeochemistry, to ecosystem dynamics modeling and ocean acoustics.We offer graduate degree
    programs at the Ph.D. and M.S. levels with concentrations in biological, chemical, and physical
    oceanography. Current graduate students are conducting research in coastal ecology and
    processes, biological oceanography, molecular microbial ecology, sediment processes,
    environmental genomics, and marine ecosystem modeling. The Department of Marine Sciences
    participates in the undergraduate Interdisciplinary Studies Program and the Coastal and
    Oceanographic Engineering Certificate Program.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Marine Sciences, Franklin College of Arts and Sciences, University of Georgia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marsci.uga.edu/",
    },
  ],
})
