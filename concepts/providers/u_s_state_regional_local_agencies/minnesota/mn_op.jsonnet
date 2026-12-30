// NASA GCMD KMS v25.5 — providers: MN/OP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58031822-743c-4abb-9068-ed8b679bbdbe",
  scheme: "providers",
  pref_label: "MN/OP",
  definition: |||-
    The Minnesota Office of Planning is responsible for the County's ComprehensivePlan, policy plans
    for parks and transportation, the Shoreline ZoningOrdinance, Uniform Street Naming and
    Addressing System and staffing thePlanning Commission. The office also coordinates the Dakota
    County IndicatorsReport, which presents trends related to various aspects of living in
    DakotaCounty.Website:  http://www.co.dakota.mn.us/planning/index.htm[Summary provided by the
    Minnesota Office of Planning.]
  |||,
  broader: ["7697ef45-ee36-4643-b110-e3f9777f4ede"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Planning, Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.co.dakota.mn.us/planning/index.htm",
    },
  ],
})
