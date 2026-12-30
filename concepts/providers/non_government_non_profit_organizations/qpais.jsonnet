// NASA GCMD KMS v25.5 — providers: QPAIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f04eb8f2-6e4e-4078-ac3f-bd0786ff7498",
  scheme: "providers",
  pref_label: "QPAIS",
  definition: |||-
    The Nuclear Industry Association is the trade association and information body for the UK civil
    nuclear industry, representing over 130 companies.The range of member companies continues to
    grow and includes companies involved in most business sectors of the UK civil nuclear industry.
    The mix of services and products offered by members is extensive and spans the entirety of the
    supply chain. Summary Provided By:http://www.niauk.org/who-we-are.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Qualifying Professional Association, Institutions and Societies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.qpais.co.uk/",
    },
  ],
})
