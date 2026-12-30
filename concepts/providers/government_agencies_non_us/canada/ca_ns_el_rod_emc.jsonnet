// NASA GCMD KMS v25.5 — providers: CA/NS/EL/ROD/EMC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6d34dc0-1409-418c-bb00-88e6ef18ad28",
  scheme: "providers",
  pref_label: "CA/NS/EL/ROD/EMC",
  definition: |||-
    The mission of the Nova Scotia Department of Environment and Labour is toprotect and promote:*
    the safety of people and property* a healthy environment* employment rights* the interests of
    financial services consumers and pension plan members* consumer interests and public confidence
    in the alcohol and gaming services  sectors.The Environmental Monitoring and Compliance Division
    of the Nova ScotiaDepartment of Environment and Labour is responsible for the majority offield
    operations relating to environmental protection. Activities in thisdivision include: processing
    environmental monitoring compliance applications,inspection and monitoring of approvals,
    enforcement activities and responseto public issues and complaints. These services of the
    Environmental Monitoringand Compliance Division are available through their regional and
    districtoffices network.In addition, the Solid Waste-Resource Management branch of the
    EnvironmentalMonitoring and Compliance Division is responsible for a number of
    initiativesincluding: recycling, composting, disposal bans and as well as the Nova ScotiaSolid
    Waste Strategy.More Information: 'http://www.gov.ns.ca/enla/emc.htm'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Monitoring and Compliance, Regional Offices Division, Environment and Labour, Nova Scotia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/enla/emc.htm",
    },
  ],
})
