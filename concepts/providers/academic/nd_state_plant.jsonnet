// NASA GCMD KMS v25.5 — providers: ND-STATE/PLANT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a32c6775-7f88-48e2-ae6f-6aa243a60d50",
  scheme: "providers",
  pref_label: "ND-STATE/PLANT",
  definition: |||-
    The Mission of the North Dakota State University Department of Plant Sciencesis to:1. Teach
    traditional and advanced concepts and techniques in the disciplines ofplant breeding and
    genetics, weed science, horticulture,  plant physiology, andcrop production and management.2.
    Perform basic and applied research to advance the field of plant sciences.Provide information to
    the public in the form of demonstrations, professionalpublications, extension and bulletins, and
    outreach programs. Website: 'http://www.ag.ndsu.nodak.edu/plantsci/'[Summary provided by North
    Dakota State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Plant Science, North Dakota State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ag.ndsu.nodak.edu/plantsci/",
    },
  ],
})
