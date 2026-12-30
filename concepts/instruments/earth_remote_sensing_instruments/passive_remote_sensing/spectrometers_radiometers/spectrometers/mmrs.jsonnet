// NASA GCMD KMS v25.5 — instruments: MMRS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b47c92b-f424-486b-9c3a-24fa004c0b90",
  scheme: "instruments",
  pref_label: "MMRS",
  definition: |||-
    The MMRS, Multispectral Medium Resolution Scanner is a fivechannel camera with detection
    capability in VIS, NIR and SWIRranges. On-ground pixel size is 175 m and spectral bands
    wereselected to fit land and coastal study requirements.Additional information available
    at'http://www.invap.net/space/mmrs/intro-e.html'[Summary provided by INVAP]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["12fff8c1-4062-48ce-a85e-ef85cc6fc370"],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral Medium Resolution Scanner",
      category: "primary",
    },
  ],
})
