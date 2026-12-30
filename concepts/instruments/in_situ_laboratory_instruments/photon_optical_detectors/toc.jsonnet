// NASA GCMD KMS v25.5 — instruments: TOC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58ac7544-7271-4957-a70a-ea7c1a1ae094",
  scheme: "instruments",
  pref_label: "TOC",
  definition: |||-
    Total Organic Carbon (TOC) analysis is a well-defined andcommonly used methodology that measures
    the carbon content ofdissolved and particulate organic matter present in water. Manywater
    utilities monitor TOC to determine raw water quality or toevaluate the effectiveness of
    processes designed to removeorganic carbon. Some wastewater utilities also employ TOCanalysis to
    monitor the efficiency of the treatment process. Inaddition to these uses for TOC monitoring,
    measuring changes inTOC concentrations can be an effective 'surrogate' for
    detectingcontamination from organic compounds (e.g. petrochemicals,solvents, pesticides). Thus,
    while TOC analysis does not givespecific information about the nature of the threat,
    identifyingchanges in TOC can be a good indicator of potential threats to asystem.Additional
    information available
    at'http://www.epa.gov/safewater/security/guide/chemicalsensortotalorganiccarbonanalyzer.html'[Summary
    provided by the EPA]
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Total Organic Carbon Analyzer",
      category: "primary",
    },
  ],
})
