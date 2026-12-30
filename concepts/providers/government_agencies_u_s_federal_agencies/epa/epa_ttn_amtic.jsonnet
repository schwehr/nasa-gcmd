// NASA GCMD KMS v25.5 — providers: EPA/TTN/AMTIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47b43b6c-ed15-414f-b1fa-464c8177f83c",
  scheme: "providers",
  pref_label: "EPA/TTN/AMTIC",
  definition: |||-
    The Ambient Monitoring Technology Information Center (AMTIC) isoperated by EPA's Monitoring and
    Quality Assurance Group (MQAG). AMTICContains information and files on ambient air quality
    monitoringprograms, details on monitoring methods, relevant documents andarticles, information
    on air quality trends and nonattainment areas,and federal regulations related to ambient air
    quality monitoring.Website: 'http://www.epa.gov/ttn/amtic/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Ambient Monitoring Technology Information Center, Technology Transfer Network, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ttn/amtic/",
    },
  ],
})
