// NASA GCMD KMS v25.5 — providers: EPA/TTN/CHIEF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70ecc2f0-9fbd-4ddf-855d-47dd0d38a182",
  scheme: "providers",
  pref_label: "EPA/TTN/CHIEF",
  definition: |||-
    Emissions Inventories:Emissions Inventories are the basis for numerous efforts including trends
    analysis, regional, and local scale air quality modeling, regulatory impact assessments, and
    human exposure modeling.Emissions Factors:The Emissions Factors & Policy Applications Center
    (EFPAC) provides information about existing emission factors, the revision of existing factors
    and the development of new factors from stationary point and non point sources.Emissions
    Modeling:The Emissions Modeling Clearinghouse (EMCH) has been designed to support and promote
    emission modeling activities both internal and external to the EPA. Through this site the EPA
    intends to distribute emissions model input formatted inventories based on the latest versions
    of its National Emission Inventory databases.Emissions Monitoring Knowledge Base:EPA's
    Monitoring Knowledge Base Site provides information about monitoring techniques for air
    pollution control. The monitoring information is presented by industry type and by control
    technique.
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Clearinghouse for Inventories and Emission Factors, Technology Transfer Network, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ttnchie1/",
    },
  ],
})
