// NASA GCMD KMS v25.5 — providers: IA-STATE/IPRT/VRAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "deb92f3f-5e65-44e8-ad31-0619fcc519dc",
  scheme: "providers",
  pref_label: "IA-STATE/IPRT/VRAC",
  definition: |||-
    Virtual reality applications center (VRAC) research centers around developingcomputer interfaces
    that integrate virtual environments, wireless networking,pervasive computing and third
    generation user interface devices to amplify thecreativity and productivity of people.Website:
    http://www.vrac.iastate.edu/about.phpInformation provided by: Virtual reality applications
    center (VRAC)
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Virtual Reality Application Center, Institute for Physical Research and Technology, Iowa State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vrac.iastate.edu/",
    },
  ],
})
