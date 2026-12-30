// NASA GCMD KMS v25.5 — providers: PENNSTATE/EESI/CEI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8d88814-6482-438f-ae01-d092b4f9eb13",
  scheme: "providers",
  pref_label: "PENNSTATE/EESI/CEI",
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
      text: "Center for Environmental Informatics, Earth and Environmental Systems Institute, Pennsylvania State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cei.psu.edu/",
    },
  ],
})
