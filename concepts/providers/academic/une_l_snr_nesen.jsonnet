// NASA GCMD KMS v25.5 — providers: UNE-L/SNR/NESEN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de71e1dd-7258-4ed9-ab79-a57a3c1d883b",
  scheme: "providers",
  pref_label: "UNE-L/SNR/NESEN",
  definition: |||-
    Objectives1 To promote and enhance K-12 earth science education in Nebraska.2  To improve
    teacher knowledge and understanding so that students becomebetter informed about the
    complexities of environmental and natural resources.3 To enhance the transfer of earth science
    information to the K-12 teachingcommunity.Website: http://nesen.unl.edu/about.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Nebraska Earth Science Education Network, School of Natural Resources, University of Nebraska, Lincoln",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nesen.unl.edu/",
    },
  ],
})
