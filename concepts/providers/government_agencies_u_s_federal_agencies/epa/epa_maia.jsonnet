// NASA GCMD KMS v25.5 — providers: EPA/MAIA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51e65955-8f59-4772-bdd3-ad9b7d5f92a6",
  scheme: "providers",
  pref_label: "EPA/MAIA",
  definition: |||-
    The Mid-Atlantic Integrated Assessment (MAIA) is a research,monitoring, and assessment program
    in the Mid-Atlantic region. MAIA isa partnership of federal, state and local
    governments;Non-Governmental organizations (NGOs); and academicinstitutions. MAIA's goal is to
    provide integrated scientificknowledge to support the environmental decision-making process for
    theMid-Atlantic region. This includes development and implementation ofmulti-scale monitoring
    designs, scientific tools, and high-qualitydata.Website: 'http://www.epa.gov/maia/'[Summary
    provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Mid-Atlantic Integrated Assessment, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/maia/",
    },
  ],
})
