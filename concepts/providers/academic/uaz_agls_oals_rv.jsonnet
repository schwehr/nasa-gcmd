// NASA GCMD KMS v25.5 — providers: UAZ/AGLS/OALS/RV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abcbe6e4-af07-4622-b028-76f8e245bbeb",
  scheme: "providers",
  pref_label: "UAZ/AGLS/OALS/RV",
  definition: |||-
    RangeView is just one of several Infomarts within the EOS Data and InformationSystem (EOSDIS)
    Synergy project. Prototype Infomarts are being implemented todemonstrate how Earth Observing
    System (EOS) satellite imagery and othercommercial data can be used to address real-world
    problems confronting users,particularly in state, local and tribal government agencies. The EOS
    Data andInformation System (EOSDIS) Synergy project is intended to enhance the effortsof NASA
    and university researchers around the United States who areinvestigating potential applications
    of remote sensing data. NASA sponsorsthese efforts under a contract with Raytheon, the prime
    contractor for thedevelopment of the EOSDIS Core System.Website:
    http://rangeview.arizona.edu/About/index.aspInfo: Rangeview Project
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "RangeView, Office of Arid Lands Studies, College of Agriculture and Life Sciences, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://rangeview.arizona.edu/",
    },
  ],
})
