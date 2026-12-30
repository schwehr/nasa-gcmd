// NASA GCMD KMS v25.5 — providers: VATECH/CMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28eee1ce-1feb-4951-b3e8-9259b9d1cc13",
  scheme: "providers",
  pref_label: "VATECH/CMI",
  definition: |||-
    The Conservation Management Institute (CMI) is a research center within the College of Natural
    Resources at Virginia Tech. CMI was established in 2000 to better address multi-disciplinary
    research questions that affect conservation management effectiveness in Virginia, North America,
    and the world. Faculty from Virginia Tech and other research institutions work collaboratively
    on projects ranging from endangered species propagation to natural resource-based satellite
    imagery interpretation.Summary provided by http://www.cmiweb.org/about.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Conservation Management Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cmiweb.org/",
    },
  ],
})
