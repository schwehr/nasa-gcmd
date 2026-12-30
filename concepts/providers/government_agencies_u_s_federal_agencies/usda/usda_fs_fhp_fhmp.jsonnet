// NASA GCMD KMS v25.5 — providers: USDA/FS/FHP/FHMP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0f1db95-9776-4518-a578-52a8e594f213",
  scheme: "providers",
  pref_label: "USDA/FS/FHP/FHMP",
  definition: |||-
    The USDA Forest Service Forest Health Monitoring (FHM) is a national programdesigned to
    determine the status, changes, and trends in indicators of forestcondition on an annual basis.
    The FHM program uses data from ground plots andsurveys, aerial surveys, and other biotic and
    abiotic data sources and developsanalytical approaches to address forest health issues that
    affect thesustainability of forest ecosystems. FHM covers all forested lands through
    apartnership involving USDA Forest Service, State Foresters, and other state andfederal agencies
    and academic groups.Major Activities:-Detection Monitoring ? nationally standardized aerial and
    ground surveys toevaluate status and change in condition of forest ecosystems;-Evaluation
    Monitoring - projects to determine extent, severity, and causes ofundesirable changes in forest
    health identified through Detection Monitoring;-Intensive Site Monitoring ? to enhance
    understanding of cause-effectrelationships by linking Detection Monitoring to ecosystem process
    studies andassess specific issues, such as calcium depletion and carbon sequestration,
    atmultiple spatial scales;-Research on Monitoring Techniques ? to develop or improve
    indicators,monitoring systems, and analytical techniques, such as, urban and riparianforest
    health monitoring, early detection of invasive species, multivariateanalyses of forest health
    indicators, and spatial scan statistics.-Analysis and Reporting - synthesis of information from
    various data sourceswithin and external to the Forest Service to produce issue-driven reports
    onstatus and change in forest health at National, Regional, and State levels.Website:
    'http://fhm.fs.fed.us/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Health Monitoring Program, Forest Health Protection, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fhm.fs.fed.us/",
    },
  ],
})
