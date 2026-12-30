// NASA GCMD KMS v25.5 — providers: DOI/USGS/CSAS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21959e73-a44c-4f76-9f46-3a3e57c769e2",
  scheme: "providers",
  pref_label: "DOI/USGS/CSAS",
  created: "2014-04-29",
  modified: "2014-04-29 11:12:28.0",
  definition: |||-
    Core Science Analytics, Synthesis, and Libraries (CSAS&L) is formerly the Biological Informatics
    Program (BIP) and Core Science Informatics (CSI) Organization under the U.S. Geological Survey
    Core Science Systems (CSS) Mission Area. The two groups merged on October 24, 2011.CSAS&L
    GoalsGoal 1:	Develop and implement standard business practices across CSAS&L to improve
    efficiency and effectiveness in accomplishing the Program's Mission.Goal 2:	Provide leadership,
    guidance, and expertise to assist USGS scientists in fully implementing the data lifecycle for
    the long-term management of earth science data and information products.Goal 3:	Enable
    data-driven science by continuing to develop and integrate core species and habitat datasets,
    scalable to the national level.Goal 4:	Enable earth science data discovery, integration, and
    analysis in USGS by developing and supporting suites of tools, data transformation capabilities,
    and technological capacity.Goal 5:	Conduct research, in coordination with other USGS teams,
    which advances the science of data discovery, integration and analysis, and improves
    understanding of our key stakeholders, their data needs, and workflow processes.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "CORE SCIENCE ANALYTICS and SYNTHESIS, US GEOLOGICAL SURVEY, DEPARTMENT OF THE INTERIOR",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usgs.gov/core_science_systems/csas/index.html",
    },
  ],
})
