// NASA GCMD KMS v25.5 — providers: PENNSTATE/EESI/SOILINFO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd79dbc6-f90e-46f8-b402-98d93908b886",
  scheme: "providers",
  pref_label: "PENNSTATE/EESI/SOILINFO",
  definition: |||-
    The Earth and Environmental Systems Institute (EESI) is the portal to environmental research,
    education, and outreach programs offered by the College of Earth and Mineral Sciences and is one
    of the leading earth and environmental sciences research institutes in the U.S. EESI is
    affiliated with the Penn State Institutes of the Energy and the Environment (PSIEE), the central
    coordinating structure for energy and environmental research, education, and outreach at Penn
    State.Summary Provided By:http://www.eesi.psu.edu/about/default.shtml
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Information For Environmental Modeling And Ecosystem Management, Earth and Environmental Systems Institute, Pennsylvania State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.soilinfo.psu.edu/",
    },
  ],
})
