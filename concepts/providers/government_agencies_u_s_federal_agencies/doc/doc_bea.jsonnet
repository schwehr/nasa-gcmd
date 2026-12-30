// NASA GCMD KMS v25.5 — providers: DOC/BEA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ae9c76b-d113-4645-a183-991bdb9681f3",
  scheme: "providers",
  pref_label: "DOC/BEA",
  definition: |||-
    The U.S. Department of Commerce Bureau of Economic Analysispromotes a better understanding of
    the U.S. economy by providingthe most timely, relevant, and accurate economic data in
    anobjective and cost-effective manner.BEA produces economic accounts statistics that enable
    governmentand business decision-makers, researchers, and the Americanpublic to follow and
    understand the performance of the Nation'seconomy. To do this, BEA collects source data,
    conducts researchand analysis, develops and implements estimation methodologies,and disseminates
    statistics to the public.BEA's role in the Federal statistical system:BEA is an agency of the
    Department of Commerce. Along with theCensus Bureau and STAT-USA, BEA is part of the
    Department'sEconomics and Statistics Administration.BEA is one of the world's leading
    statistical agencies. Althoughit is a relatively small agency, BEA produces some of the
    mostclosely watched economic statistics that influence thedecisions made by government
    officials, business people,households, and individuals. BEA's economic statistics, whichprovide
    a comprehensive, up-to-date picture of theU.S. economy, are key ingredients in critical
    decisionsaffecting monetary policy, tax and budget projections, andbusiness investment plans.
    The cornerstone of BEA's statisticsis the national income and product accounts (NIPA's),
    whichfeature the estimates of gross domestic product (GDP) andrelated measures. The GDP was
    recently recognized by theDepartment of Commerce as its greatest achievement of the 20thcentury
    and has been ranked as one of the three mostinfluential measures that affect U.S. financial
    markets. Sincethe NIPA's were first published, BEA has developed and extendedits estimates to
    cover a wide range of ec onomicactivities. Today, BEA prepares national, regional, industry,and
    international accounts that present essential informationon such key issues as economic growth,
    regional economicdevelopment, interindustry relationships, and the Nation'sposition in the world
    economy.Website: 'http://www.bea.doc.gov/'[Summary provided by Bureau of Economic Analysis]
  |||,
  broader: ["5527d704-a0fe-45ab-99f9-90fa64f4af7f"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Economic Analysis, U. S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bea.gov/bea/regional/reis/",
    },
  ],
})
