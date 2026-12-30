// NASA GCMD KMS v25.5 — providers: U-BREMEN/IUP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8b146b4-1d7a-454f-9ba9-52590a2535ec",
  scheme: "providers",
  pref_label: "U-BREMEN/IUP",
  definition: |||-
    The focus of the Institute of Environmental Physics in environmental physics isthe investigation
    of the atmosphere, the cryosphere, and the oceans of theearth. Part of the IUP is the IFE
    (Institut für Fernerkundung), which wasestablished to handle our longer-term satellite
    projects.Website: http://www.iup.physik.uni-bremen.de/[Summary provided by the University of
    Bremen.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Environmental Physics and Remote Sensing, University of Bremen",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iup.physik.uni-bremen.de/",
    },
  ],
})
