// NASA GCMD KMS v25.5 — providers: CA/DWR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "201f600d-78f3-4df6-a547-faf669426365",
  scheme: "providers",
  pref_label: "CA/DWR",
  modified: "2018-11-02 15:29:53.0",
  definition: |||-
    The mission of the California Department of Water Resources isto manage the water resources of
    California in cooperation withother agencies, to benefit the State's people, and to
    protect,restore, and enhance the natural and human environments.https://water.ca.gov/[Summary
    provided by the California Department of Water Resources]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Water Resources, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://water.ca.gov/",
    },
  ],
})
