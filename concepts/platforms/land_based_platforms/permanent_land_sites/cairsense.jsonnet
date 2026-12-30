// NASA GCMD KMS v25.5 — platforms: CAIRSENSE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a11c845f-6fe9-4001-8552-aefde7a4a408",
  scheme: "platforms",
  pref_label: "CAIRSENSE",
  created: "2025-06-16",
  modified: "2025-06-16 11:27:29.0",
  reference: "https://cfpub.epa.gov/si/si_public_record_report.cfm?Lab=NRMRL&dirEntryId=326150",
  definition: |||-
    Advances in air pollution sensor technology have enabled the development of small and low cost
    systems to measure outdoor air pollution. The deployment of numerous sensors across a small
    geographic area would have potential benefits to supplement existing monitoring networks and
    significantly reduce the cost of longer-term community air pollution studies, if the data
    quality were sufficient. To understand the field performance and utility of the next generation
    of air quality monitoring instrumentation, the Community Air Sensor Network (CAIRSENSE) project
    deploys low cost, continuous and commercially-available monitoring methods for criteria
    pollutants – including PM2.5, O3 and NO2 – in suburban Atlanta, GA. The study includes two
    aspects – 1) placement of multiple copies of the same sensor at the South Dekalb NCore site for
    side-by-side comparison with regulatory instruments, 2) testing the utility of a low cost
    wireless sensor network by installing multiple sensor nodes equipped with radio transmitters
    that locally transmit the data, followed by uploading using cellular communications. With a
    total of approximately 30 sensor devices running simultaneously and collecting one minute data,
    some of multiple pollutants at once, the data set under evaluation totals well over 2.5 million
    individual sensor readings for comparison against NCore station instrumentation, to evaluate
    precision of identical sensors, and to understand the influence of environmental conditions and
    local sources on sensor trends.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Community Air Sensor Network",
      category: "primary",
    },
  ],
})
