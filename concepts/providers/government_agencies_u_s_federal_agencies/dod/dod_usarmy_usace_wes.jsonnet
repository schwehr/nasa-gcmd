// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/WES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb88e82d-8db3-46c5-aaec-30b5350b087e",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/WES",
  definition: |||-
    The Waterways Experiment Station (WES) is headquarters for theU.S. Army Engineer Research and
    Development Center (ERDC). Partof the Department of Defense laboratory system, the ERDC has
    asits mission to conceive, plan, study and execute engineeringinvestigations and research and
    development studies in supportof the civil and military missions of the Corps of Engineers
    andother federal agencies.Website: 'http://www.wes.army.mil/'[Summary provided by the U.S. Army
    Corps of Engineers]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Waterways Experiment Station, U. S. Army Corps of Engineers, U.S. Army, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.erdc.usace.army.mil/",
    },
  ],
})
