// NASA GCMD KMS v25.5 — providers: EPA/ORD/NERL/CREM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6194cc68-d79b-499c-8e37-1c37b2d5c123",
  scheme: "providers",
  pref_label: "EPA/ORD/NERL/CREM",
  definition: |||-
    EPA’s Council for Regulatory Environmental Modeling (CREM) was established in 2000 to promote
    consistency and consensus among environmental model developers and users. The CREM council
    consists of senior managers from across the Agency, while CREM workgroup members consist of
    modelers and scientists from the program offices and regions.Summary provided by
    http://www.epa.gov/osainter/crem/index.html
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Council for Regulatory Environmental Modeling, National Exposure Research Laboratory, Office of Research and Development, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cfpub.epa.gov/crem/",
    },
  ],
})
