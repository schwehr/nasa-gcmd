// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/TEC/TIO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1870109-fd59-4170-b63f-6ab5074272ee",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/TEC/TIO",
  definition: |||-
    Description and Background:The Engineer Research and Development Center's (ERDC)Topographic
    Engineering Center (TEC) was designated by theOffice of the Assistant Chief of Engineers in 1990
    to act as theU.S. Army's Commercial and Civil Imagery Acquisitionsmonitor. This action was
    designed to prevent Armyagencies/organizations from duplicating commercial imagerypurchases.Key
    capabilities:Efficient management of the research, acquisition, anddistribution of imagery and
    products is increasingly importantas U.S. Army units expand their use of this technology.
    TIOserves several functions in its role as monitor, as defined in aMemorandum of Understanding
    signed by the U.S. Army andU.S. Geological Survey on Nov. 26, 1990. These include acting asthe
    U.S. Army's primary point-of-contact for commercial/civilimagery sources to support engineer and
    terrain analysisoperations and applications, acting as the monitor for allU.S. Army purchases of
    commercial imagery, and serving as arepository of purchases and any scenes available to
    Departmentof Defense (DoD) that are crucial to Army missions.Current Status:Procure current and
    historical data for U.S. Army and DoDcustomers, with funding split between specified Army units
    whenavailable, and with other monies provided by the customer. Asthe many planned future systems
    launch, all systems will be usedfor supporting DoD military and civil planning,
    training,operational and humanitarian requirementsWebsite:
    'http://www.tec.army.mil/tio/'[Summary provided by the TEC Imagery Office]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "TEC Imagery Office, Topographic Engineering Center, U. S. Army Corps of Engineers,U.S. Army, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tec.army.mil/tio/",
    },
  ],
})
