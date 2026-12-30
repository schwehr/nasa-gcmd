// NASA GCMD KMS v25.5 — providers: JP/KOPFES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6117063-18c7-4223-a382-1641853dfdc2",
  scheme: "providers",
  pref_label: "JP/KOPFES",
  definition: |||-
    The Kochi Prefecture Fisheries Experiment Station wasestablished as a central test/research
    institute to promote thefishery industry in Kochi Prefecture.Since Kochi Prefectural Fisheries
    Experimental Station wasestablished in 1901, we have been engaged in developing newfishing
    grounds, improving fishing technology and propagatingthe results of our study.  Furthermore, in
    recent years, we havebeen making efforts to develop techniques for seedlingproduction,
    aquaculture, the conservation of fishing groundenvironment, the management of fishery resources
    etc, to promotethe fisheries of Kochi Prefecture and meet the needs of thetimes.Website:
    'http://read.jst.go.jp/ddbs/plsql/KKN_EG_14?code=E483000000'[Summary provided by The Kochi
    Prefecture Fisheries Experiment Station.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Kochi Prefectural Fisheries Experimental Station, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://read.jst.go.jp/ddbs/plsql/KKN_EG_14?code=E483000000",
    },
  ],
})
