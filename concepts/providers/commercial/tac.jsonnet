// NASA GCMD KMS v25.5 — providers: TAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab9f1e25-3481-4a37-9eb3-c11e5b07b6fa",
  scheme: "providers",
  pref_label: "TAC",
  definition: |||-
    Federally funded research and development centers, or FFRDCs, are unique independent nonprofit
    entities sponsored and funded by the U.S. government to meet specific long-term technical needs
    that cannot be met by any other single organization. FFRDCs typically assist government agencies
    with scientific research and analysis, systems development, and systems acquisition. They bring
    together the expertise and outlook of government, industry, and academia to solve complex
    technical problems.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerospace Corporation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aerospace.org/",
    },
  ],
})
