// NASA GCMD KMS v25.5 — providers: EPA/ORSEARTH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "163c4648-1851-49dc-83d5-8009c6c9d5a4",
  scheme: "providers",
  pref_label: "EPA/ORSEARTH",
  definition: |||-
    The mission of the US-Mexico Border Environmental Health Workgroup isto identify and address, in
    a binational framework, environmentalfactors that pose the highest risk to human health so that
    exposure tosuch factors may be reduced.Objectives-Improve the capacity of state, tribal, and
    local health andenvironmental agencies to assess the relationship between human healthand
    environmental exposures by conducting surveillance, monitoring,and research.-Improve the
    capacity of state, tribal, and local health andenvironmental agencies to deliver environmental
    health intervention,prevention, and educational services.-Increase the opportunities for
    stakeholders on the border(e.g. individuals, communities, institutions/organizations
    andoccupational groups) to participate in environmental healthinitiatives.-Improve training
    opportunities for environmental and health personnel.-Improve public awareness and understanding
    of environmental exposureconditions and health problems by providing information andeducational
    opportunities.Website: 'http://www.epa.gov/orsearth/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Mexico Environmental Health, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/orsearth/",
    },
  ],
})
