// NASA GCMD KMS v25.5 — providers: IGBP/IGAC/GEIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88bdc075-590f-4dcd-87a6-36ff415b10a1",
  scheme: "providers",
  pref_label: "IGBP/IGAC/GEIA",
  definition: |||-
    The Global Emissions Inventory Activity (GEIA) was created in1990 to develop and distribute
    global emissions inventories ofgases and aerosols emitted into the atmosphere from natural
    andanthropogenic (human-caused) sources. The long-term goal is todevelop inventories of all
    trace species that are involved inglobal atmospheric chemistry.GEIA's mission is to provide high
    quality data and informationfor timely, relevant assessments. The requirements for a dataset to
    be accepted as a GEIA data base include substantial peerreview as reflected by acceptance for
    journal publication andagreement among the individual GEIA project teams.To ensure that the best
    available data can be easily accessed byusers, GEIA provides links to 'pre-GEIA' data for
    projects thatdo not yet have a formal GEIA data base and projects where theformal GEIA data need
    to be updated. These interim pre-GEIA dataand data requiring updates have not yet undergone the
    formalGEIA review requirements. To enhance development anddistribution of the highest quality
    information, GEIA alsofacilitates communication with other related data base andassessment
    activities by providing links to these activities.GEIA's mission will be expanding to be more
    responsive to theneeds of the global research and assessment community as aresult of the 2003
    planning.Website: 'http://www.geiacenter.org/'[Summary provided by GEIA.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Emissions Inventory Activity, International Global Atmospheric Chemistry, International Geosphere-Biosphere Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geiacenter.org",
    },
  ],
})
