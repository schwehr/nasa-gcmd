// NASA GCMD KMS v25.5 — providers: CHRONOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "706a7a49-3d56-406f-af63-1d9d96c67d68",
  scheme: "providers",
  pref_label: "CHRONOS",
  definition: |||-
    Geologic time is the intellectual theme that connects a wide variety of research endeavors in
    geoscience - missing is the corresponding cyberinfrastructure that allows the resources of all
    these endeavors to be pooled. CHRONOS&#039;s (Greek: time) purpose is to transform Earth history
    research by seamlessly integrating geoscience databases and tools.Summary Provided
    By:http://www.chronos.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "CHRONOS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chronos.org/",
    },
  ],
})
