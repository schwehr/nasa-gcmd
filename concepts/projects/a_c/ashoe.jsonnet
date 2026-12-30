// NASA GCMD KMS v25.5 — projects: ASHOE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb7afa44-df4a-424c-8b2d-b26e447b0274",
  scheme: "projects",
  pref_label: "ASHOE",
  modified: "2026-02-05T13:33:04.324Z",
  definition: |||-
    In March through November 1994, the NASA ER-2 flew out of Barbers Point, Hawaii, and
    Christchurch, New Zealand. These flights constituted the ASHOE/MAESA mission. The ASHOE part of
    the mission was intended to examine the causes of ozone loss in the Southern Hemisphere lower
    stratosphere to investigate how the loss is related to polar, mid-latitude, and tropical
    processes.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Southern Hemisphere Ozone Experiment",
      category: "primary",
    },
  ],
})
