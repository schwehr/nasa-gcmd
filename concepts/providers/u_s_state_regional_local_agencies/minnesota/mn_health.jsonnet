// NASA GCMD KMS v25.5 — providers: MN/HEALTH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8df433e-f868-4ad1-97e7-8610d60a86e3",
  scheme: "providers",
  pref_label: "MN/HEALTH",
  created: "2014-03-11",
  modified: "2014-03-11 18:20:50.0",
  definition: |||-
    Minnesota’s public health system is known as one of the best in the nation. It is built upon a
    strong partnership between the Minnesota Department of Health (MDH), local public health
    agencies, tribal governments and a range of other organizations. The department’s mission is to
    protect, maintain and improve the health of all Minnesotans. It has about 1,500 employees and an
    annual budget of approximately $500 million in state, federal and fee-based funds.[Summary
    provided by Minnesota Department of Health]
  |||,
  broader: ["7697ef45-ee36-4643-b110-e3f9777f4ede"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Health, Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.health.state.mn.us/",
    },
  ],
})
