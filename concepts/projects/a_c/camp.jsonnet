// NASA GCMD KMS v25.5 — projects: CAMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4dce00f0-38e3-4fc5-934f-118e00b023a3",
  scheme: "projects",
  pref_label: "CAMP",
  definition: |||-
    CAMP (California Monitoring Program) involves the measuring of water quality in California
    waters. Parameters measured must be water quality related or include water quality parameters.
    Water quality parameters include physical, chemical, or toxicity data. Related data may include
    sediment chemistry or toxicity, benthic, or tissue bioaccumulation parameters.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "California Monitoring Program",
      category: "primary",
    },
  ],
})
