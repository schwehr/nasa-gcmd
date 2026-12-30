// NASA GCMD KMS v25.5 — providers: UTX-AUSTIN/TMM/TNHC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11907ab4-ad5a-4ed3-ad11-45fbe521d9f3",
  scheme: "providers",
  pref_label: "UTX-AUSTIN/TMM/TNHC",
  definition: |||-
    Rooted in the resources and reputation of The University of Texas at Austin, the Texas Natural
    Science Center works to encourage awareness and appreciation of the interplay of biological,
    geological and environmental forces as it affects your world.Summary Provided
    By:http://www.utexas.edu/tmm/press_room/about_tnsc.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Texas Natural History Collections, Texas Memorial Museum, University of Texas, Austin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tmm.utexas.edu/tnhc/",
    },
  ],
})
