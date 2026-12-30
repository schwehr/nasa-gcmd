// NASA GCMD KMS v25.5 — providers: DE/DLR/DFD/ISIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7718239-c6c3-4aa8-876a-418f3b43c00e",
  scheme: "providers",
  pref_label: "DE/DLR/DFD/ISIS",
  modified: "2019-07-19 13:54:37.0",
  definition: |||-
    The German Remote Sensing Data Center (DFD) of the Deutsche Forschungsanstaltfuer Luft- und
    Raumfahrt (DLR) has developed and operates the IntelligentSatellite Data Information System
    ISIS, representing the interface betweenDLR-DFD's data inventories/archives and its users. The
    system providescomfortable menu-driven tools for easy access to catalogueinformation, inventory
    information, browse information, and generaltextual information.ISIS offers the following
    services:- search and retrieval of digital images and data sets for presently 9different sensors
    (NOAA/AVHRR, Landsat TM, ERS-1/SAR, ERS-2/SAR, X-SAR-1,X-SAR-2, MOMS-02-D2, Nimbus/TOMS, and
    Meteor/TOMS) with a varietyand large number of standard and higher level product types,- query
    support functions by means of a map browser and geographical namesdatabases,- transfer of
    digital quicklooks for visual inspection, and transferof selected data (full data set or
    interactively defined subsets),- online order placement,- entry point for the International
    Directory Network IDN (`cooperating node'installation at DFD), providing access to worldwide
    available data sets forvarious scientific disciplines and to a large number of international
    catalogsystems,- an `infoboard' with supplementary textual information (guide level)and software
    tools,- support of information retrieval by a thesaurus-navigator and- online ability for users
    to send comments.The system is built as a client/server configuration (presently for PCs orSUN
    workstations) and can be accessed by a simple ASCII-Interface (released inJanuary `93) or a
    Graphical Interface (GISIS, released during fall of 1994).Further upgrades are in
    preparation.Software needed for data transfer to the client is free of charge, canbe copied and
    installed remotely by the user, and will be updatedautomatically in case of system upgrades. The
    relevant procedures canbe obtained from the `infoboard' presented by the menu.  The
    accessaddresses are as follows:Internet:     1. via telnet             input:  telnet
    129.247.162.47             user:   dlrpid             password:  -     2. via world wide web
    (www)             open one of the URLs:                'http://pid.da.op.dlr.de/'
    'http://www.dfd.dlr.de/'             there you will find the chapter `information services
    (ISIS)',             routing you to a set of cross-referenced HTML documents.
    Clicking on `Accessing ISIS'(telnet) routes you to the             login procedure for
    ISIS.Modem:     phone number:  +49-(0)8153-28-1860     login:   isis     parameters:   8bit,
    parity none, 1 stop bit, XON/OFFX-25:     Datex-P:   (0262) 45 050 984011   , or     WIN: (0262)
    45 8153 23024     public login: isisCertain basic information, news about actual system
    status,documentation, and relevant software (supporting the client) areavailable online via
    telnet or other access possibilities, asdescribed above.For more detailed information and
    documentation about ISIS (e.g. userhandbook) please contact:     DLR / DFD     Oberpfaffenhofen
    Datamanagement     Muenchner Str.20     D-82234 Wessling     GermanyRegular updates of ISIS
    information can be accessed by World Wide Web (WWW)with URL:
    'http://www.dfd.dlr.de/ISIS/index.html'Additional information about the DFD is contained in the
    SupplementalInformation category `Data Center' under `DLR/DFD' and may be queried byinterested
    users. Regular updates of this information can be accessedby World Wide Web (WWW) with URL:
    'http://www.dfd.dlr.de/DFD/index.html'This information has been compiled byH. Schroeter DLR/DFD
    (April 1995).email address: schroete@dfd.dlr.de
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Intelligent Satellite Data Information System, German Remote Sensing Data Center, Deutsches Fernerkundungsdatenzentrum (DFD), German Aerospace Center, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.pa.op.dlr.de/ISIS/",
    },
  ],
})
