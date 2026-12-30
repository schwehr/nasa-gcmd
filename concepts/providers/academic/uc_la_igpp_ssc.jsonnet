// NASA GCMD KMS v25.5 — providers: UC-LA/IGPP/SSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5466db50-afd9-46f5-b31f-0a8cb2645746",
  scheme: "providers",
  pref_label: "UC-LA/IGPP/SSC",
  definition: |||-
    The UCLA Space Physics Center specializes in studies of planetary and interplanetary magnetized
    plasmas and has played a major role in the historical development in our understanding of these
    systems. Among the current space flight mission involving SPC personal are: Polar and FAST in
    Earth orbit, the Cassini Saturn orbiter and the Rosetta comet mission.Website:
    http://www-ssc.igpp.ucla.edu/[Summary provided by UCLA.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Science Center, Institute of Geophysics and Planetary Physics,  University of California, Los Angeles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-ssc.igpp.ucla.edu",
    },
  ],
})
