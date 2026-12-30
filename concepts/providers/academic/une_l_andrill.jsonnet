// NASA GCMD KMS v25.5 — providers: UNE-L/ANDRILL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abb2597c-5bf7-4999-b53c-982573cb1fad",
  scheme: "providers",
  pref_label: "UNE-L/ANDRILL",
  definition: |||-
    ANDRILL (Antarctic Drilling) is a multinational initiative to investigateAntarctica's role in
    Cenozoic-Recent global environmental change throughstratigraphic drilling for Antarctic
    climatic, volcanic and tectonic history.   The structure of the ANDRILL Program comprises
    several Portfolios of futurescientific drilling around the Antarctic margin. The first
    Portfolio, theMcMurdo Sound Portfolio, proposes to recover drillcore in and around McMurdoSound
    during several Projects ('Legs'), two of which have been reviewed andsupported, which target
    different science objectives and stratigraphicintervals at one or more sites.The ANDRILL program
    must address unique logistical and drilling requirements toachieve its science goals. An
    Operations Management Group has been establishedto attend to these technical demands. Antartica
    New Zealand, The ANDRILLProject Operator, and Webster Drilling and Exploration, Ltd., are
    currentlybuilding new drilling tools based on proven technology that was employed duringthe CRP.
    The new ANDRILL drilling system will have the potential for: (1) highpercentage core recovery,
    (2) recovery of strata to a depth of 1000 m belowsea-floor, (3) recovery of sediment from an
    ice-shelf platform, (4) a drillingrate 2-3 times faster than the CRP, and (5) recovery of soft
    sediment.Website: http://andrill-server.unl.edu/[Summary provided by the University of Nebraska,
    Lincoln.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Drilling Program, University of Nebraska, Lincoln",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://andrill.org",
    },
  ],
})
