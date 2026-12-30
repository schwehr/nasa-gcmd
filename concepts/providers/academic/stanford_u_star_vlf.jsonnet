// NASA GCMD KMS v25.5 — providers: STANFORD-U/STAR/VLF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "194b4c70-0203-4223-aa33-5a8b4175e8f3",
  scheme: "providers",
  pref_label: "STANFORD-U/STAR/VLF",
  definition: |||-
    The Stanford University  Very Low Frequency Group (VLF) investigates the earth's electrical
    environment, its upper atmosphere, lightning discharges, radiation belts, and the ionized
    regions of the earth's upper atmosphere known as the ionosphere and magnetosphere.Website:
    http://vlf.stanford.edu/       [Summary provided by Stanford University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Electrical Engineering Very Very Low Frequency Group, STARLab, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://vlf.stanford.edu/",
    },
  ],
})
