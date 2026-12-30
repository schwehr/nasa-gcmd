// NASA GCMD KMS v25.5 — providers: EPA/OAR/OAQPS/AAQMP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e48aad25-3974-4a1f-81fb-df7eb7ff423a",
  scheme: "providers",
  pref_label: "EPA/OAR/OAQPS/AAQMP",
  definition: |||-
    Between the years 1900 and 1970, the emission of six principal pollutantsincreased
    significantly. These six pollutants, also called criteria pollutants,are: particulate matter,
    sulfur dioxide, carbon monoxide, nitrogen dioxide,ozone, and lead. In 1970, the Clean Air Act
    (CAA) was signed into law. The CAAand its amendments provides the framework for all pertinent
    organizations toprotect air quality. One way to protect and assess air quality was through the
    development of anAmbient Air Monitoring Program. Air quality samples are generally collected
    forone or more of the following purposes:* To judge compliance with and/or progress made towards
    meeting ambient airquality standards.* To activate emergency control procedures that prevent or
    alleviate airpollution episodes.* To observe pollution trends throughout the region, including
    non-urban areas.* To provide a data base for research evaluation of effects: urban, land-use,and
    transportation planning; development and evaluation of abatementstrategies; and development and
    validation of diffusion models.The EPA's ambient air quality monitoring program is carried out
    by State andlocal agencies and consists of three major categories of monitoring stations,State
    and Local Air Monitoring Stations (SLAMS), National Air MonitoringStations (NAMS), and Special
    Purpose Monitoring Stations (SPMS), that measurethe criteria pollutants. Additionally, a fourth
    category of a monitoringstation, the Photochemical Assessment Monitoring Stations (PAMS),
    whichmeasures ozone precursors (approximately 60 volatile hydrocarbons and carbonyl)has been
    required by the 1990 Amendments to the Clean Air Act.[Source:
    'http://www.epa.gov/air/oaqps/qa/monprog.html']
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Ambient Air Quality Monitoring Program, Air Quality Planning and Standards, Office of Air and Radiation, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/air/oaqps/qa/monprog.html",
    },
  ],
})
