// NASA GCMD KMS v25.5 — providers: EPA/TTN/CATC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e90633d3-4dde-41d5-a440-9147ad07e3c7",
  scheme: "providers",
  pref_label: "EPA/TTN/CATC",
  created: "2012-11-27",
  definition: |||-
    The EPA Clean Air Technology Center (CATC) serves as a resource on all areas of emerging and
    existing air pollution prevention and control technologies, and provides public access to data
    and information on their use, effectiveness and cost. In addition, the CATC will provide
    technical support, including access to EPA’s knowledge base, to government agencies and others,
    as resources allow, related to the technical and economic feasibility, operation and maintenance
    of these technologies. [Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Clean Air Technology Center, Technology Transfer Network, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ttn/catc/index.html",
    },
  ],
})
