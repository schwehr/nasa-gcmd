// NASA GCMD KMS v25.5 — providers: AGI-UK/GIG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5063918f-7f1a-463c-881d-0faf7cc331ba",
  scheme: "providers",
  pref_label: "AGI-UK/GIG",
  definition: |||-
    UK GEMINI (Geo-spatial Metadata Interoperability Initiative)      The UK GEMINI profile is the
    result of a year-long collaboration between the Association for Geographic Information (AGI) and
    the Cabinet Office e-Government Unit, with additional representation from national and local
    government, and the academic community. The standard document is supplemented by a set of
    guideline documents giving additional advice and best practice.            Summary Provided By:
    http://www.gigateway.org.uk/metadata/standards.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Gigateway, Association for Geographic Information, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gigateway.org.uk/",
    },
  ],
})
