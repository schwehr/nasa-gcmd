// NASA GCMD KMS v25.5 — providers: OPENDAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "237c661e-c0c0-4eab-a5e1-8c61f276f4b8",
  scheme: "providers",
  pref_label: "OPENDAP",
  definition: |||-
    OPeNDAP is a software framework that simplifies all aspects of scientific data networking,
    allowing simple access to remote data. Local data can be made accessible to remote locations
    regardless of local storage format by using  OPeNDAP servers. Existing, familiar data analysis
    and visualization applications can be transformed into  OPeNDAP clients (i.e., applications able
    to access remote OPeNDAP served data). Summary Provided
    By:http://opendap.org/faq/whatIsDods.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "OPeNDAP Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.opendap.org/",
    },
  ],
})
