// NASA GCMD KMS v25.5 — providers: MA/CZM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42a62e91-af2e-4525-8d0c-eb5bc4760189",
  scheme: "providers",
  pref_label: "MA/CZM",
  definition: |||-
    Massachusetts's 1,500 miles of coastline are a rich and diverse fabric of natural wonders and
    economic engines that both improve our quality of life and enrich our economy. Businesses,
    tourists, and residents alike are drawn to our coast for the many opportunities it offers. The
    importance of the tourism, shipping, and commercial fishing industries to the state's economy
    show that in coastal Massachusetts, the environment is the economy. Protecting these important
    coastal resources while promoting responsible economic development is the charge of the
    Massachusetts Coastal Zone Management Program.Summary Provided
    By:http://www.mass.gov/czm/aboutczm.htm
  |||,
  broader: ["fbe3af20-05f8-4b16-8aaf-60410797c91d"],
  alt_labels: [
    {
      lang: "en",
      text: "Massachusetts Office of Coastal Zone Management",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mass.gov/czm/",
    },
  ],
})
