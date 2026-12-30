// NASA GCMD KMS v25.5 — providers: DE/DLR/DFD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60a2a918-d6ff-4a39-8038-92e55abfa5c2",
  scheme: "providers",
  pref_label: "DE/DLR/DFD",
  definition: |||-
    1.  OverviewThe German Remote Sensing Data Center, DeutschesFernerkundungsdatenzentrum (DFD), is
    a division of Germany's AerospaceResearch Establishment (Deutsche Forschungsanstalt fuer Luft-
    undRaumfahrt, DLR). It is part of the DLR Ober- pfaffenhofen researchcenter near Munich. In
    addition there is a DFD subsidiary inNeustrelitz, about 100 km north of Berlin. Both sites serve
    as anational infrastructure to support customers (data providers and usersof data products) by
    receiving, processing, validating and analyzingsatellite remote sensing data and satellite
    navigation data. Furthertopics are to promote use of these data and to help customers to setup
    services.2.  Data Center ContactThe official contact to the German Remote Sensing Data center
    is:DLRDeutsches Fernerkundungsdatenzentrum (DFD)OberpfaffenhofenPostfach 111682230
    WesslingGermanyTel. +49-8153-28-2650Fax. +49-8153-28-1137An alternate postal address may be used
    for courier service:DLR/DFDMuenchner Str. 2082230 WesslingGermany3.  Major Tasks and
    ActivitiesDFD provides data and services to national and internationalcustomers, to service
    providers as well as end users. The major taskscomprise:- development, operation, and management
    of a payload data groundsegment, consisting of several ground stations for the acquisition
    ofEarth observation data, various processors and processing facilitiesfor the generation of
    high- quality standard data products, and ofdata and information management systems for the
    archival and retrievalof all acquired data and derived products, for product formatting
    anddistribution, and for interactive online user services.  As an exampleis cited below the
    German Processing and Archiving Faility (D-PAF) forERS-1/2, working on behalf of ESA.-
    development and operation of ground reference stations for satellitesupported navigation and
    tracking services.- development and utilization of new algorithms for the generation
    andvalidation of high-level data products to be used in pilot projects,for the development of
    new applications, and for training andeducation purpose.- provision of system engineering
    support and project managementservices for the development of complex data systems in context
    oflarge projects. To a certain extent the system engineering servicesinclude also the
    development, test, and integration of on-board andground-support equipment for spaceborne sensor
    components.4.  Technical InfrastructureThe technical infrastructure, used to perform the above
    services,comprises a complex ground segment network consisting of severalground stations, of
    various dedicated processing systems operating ina distributed computing environment, and of
    multimission informationand data management systems.4.1  DFD Ground Stations4.1.1  Data
    Acquisition Facilities in OberpfaffenhofenThe DLR research center in Oberpfaffenhofen is located
    in Bavaria,about 25 km west of Munich (48.09_N, 11.28_E, 582m above sealevel). The following DFD
    ground stations are operated on a routinebasis:- L-Band station, acquiring up to six passes per
    day of NOAA-HRPT(AVHRR and TOVS) data. The station is part of the European TIROSnetwork,
    coordinated by ESRIN. It is operational since 1982 and willalso be used to acquire the SeaWiFS
    data of SeaStar.- Primary Data User Station (PDUS), providing real-time access toMETEOSAT data.
    PDUS raw data as well as value-added products are madeavailable in coordination with EUMETSAT
    and the German Weather Service(DWD).- BDDN data acquisition facility, performing the reception
    of ERS-2GOME data.- PRARE Dumping Station, acquiring all tracking data from the ERS-2onboard
    storage facility, collected from the PRARE station network -this for further processing to be
    done at the D-PAF.4.1.2  Data Acquisition Facilities in NeustrelitzNeustrelitz is located in
    Mecklenburg-Vorpommern, about 100 km northof Berlin (13.680 E, 53.366 N, 76 m above sea level).
    Itoperates the following facilities:- X-Band station, being with a 7.2 m autotrack antenna the
    main groundstation in Neustrelitz. It was implemented to receive and record datafrom the German
    MOMS-2P and MOS instruments on the PRIRODA module ofthe Russian MIR station, as well as from the
    German MOS sensor on theIRS-P3 spacecraft. The station can also be used to support the
    RussianRESURS and OKEAN missions. It has been up- graded to acquire ERS SARdata in support of
    national science requirements.  In view ofadditional requirements and the required high
    availability and reli-ability of the station in support of commercial customers(e.g. IRS-1B/1C
    data for Euromap), the implementation of a secondX-band station has been started. It will be
    available mid 1997.- S-Band station, performing the reception of NOAA- and METEOSAT datain
    support of special projects, and serving as back up for similarfacilities in Oberpfaffenhofen.-
    reference station, being operated for the experimental use of theAmerican and Russian satellite
    navigation systems GPS and GLONASS tosupport DLR research tasks.- UHF/VHF receiving capabilities
    for APEX and CORONAS.4.1.3  German Antarctic Receiving StationThe German Antarctic Receiving
    Station (GARS, at 63.32_S, 57.90_W, 15m above sea level) is a permanent installation, located at
    thenorthern part of the Antarctic peninsula in the direct vicinity of theChilean base O'Higgins
    (named after General Bernardo O'Higgins). Thestation is designed for both data reception from
    remote sensingsatellites in X-Band and S-Band, and for Very Long BaselineInterferometry (VLBI).
    O'Higgins is accessible throughout the year;GARS is presently operated in three to four data
    acquisition campaignsper year with durations of four to eight weeks each.Since October 1991 the
    station has been receiving ERS-1 SAR data insupport of national and international scientific
    research programmes,carried out on the Antarctic peninsula with its ice shelves and in
    itssurrounding water bodies.  A limited number of NOAA-AVHRR passes werealso recorded, and
    selected passes of JERS-1 SAR data have beenacquired.4.1.4  Transportable Receiving StationThe
    German Transportable Receiving Station (TRS) was designed forinstallation at sites where data
    acquisition of satellite remotesensing data is not yet possible, where multimission capacity is
    notsufficient, or where exceptional events such as natural disastersrequire rapid availability
    of Earth observation data.The technical design therefore concentrated on a transportable
    stationwith the smallest possible antenna diameter (8m), still providing therequired performan-
    ce for S-Band and X-Band reception of high-ratesensor data from satellites such as ERS and
    JERS.The station was deployed at the equatorial ESA site in Gabon,Africa. It is presently being
    operated on a campaign basis for theacquisition of ERS SAR data in support of the TREES project
    of JRC.4.1.5  Mobile Receiving StationA mobile X-Band receiving station for ERS SAR data
    acquisition hasbeen jointly procured together with the GeoForschungsZentrum Potsdam(GFZ),
    Potsdam. With an antenna of 4.0 m diameter it will have aslightly reduced visibility circle. The
    station is presently in acommissioning phase for data acquisition at Cordoba, Argentina(Jan.
    1997). There are plans to procure a further station of sametype. A candidate site for deployment
    is Kitab in Usbekistan.4.2  Processing FacilitiesThe German Processing and Archiving Facility
    (D-PAF) for ERS is thelargest in- tegrated processing facility of DFD. It is part of the
    ESAground segment for the off-line processing and archiving of ERS- 1/2sensor data. The facility
    was implemented in cooperation with GFZstaff at DFD in Oberpfaffenhofen. It is jointly operated
    undercontract to the European Space Agency since the launch of ERS-1 inJuly 1991. D-PAF is
    composed of the following major processingfacilities:- SAR Data Processing Facility, consisting
    of the Multisensor SARProcessor (MSAR) and the Geocoding System (GEOS), both to
    generatehigh-level standard products for ERS-1 and ERS-2 SAR data as well asfor JERS-1 SAR
    data.- Radar Altimeter and Tracking Data Processing Facility, consisting ofthe PRARE System
    (PRS), the Tracking Data and Orbit Processing System(TOS), and the Altimeter Data Processing
    System (ADP) tosystematically generate Precise Orbits, to improve the ERS gravityfield models
    and to support the generation of geophysical productssuch as Sea Surface Height and Topography
    from the global RA coverage.- GOME (Global Ozone Monitoring Experiment) Data Processor GDP,
    beingused to systematically process all data from the GOME sensor toproduct levels 1.5 and 2.-
    Data Management System (DMS), used to centrally initialize productgeneration, to control and
    monitor the above production facilities,and to catalogue all generated products which finally
    are all storedin the DFD archive. On request, DMS initiates that products are copiedto different
    media for subsequent distribution to users.Through DFD's cooperation with GFZ, the D-PAF also
    coordinates theinternational Laser Tracking Network.In context of the X-SAR project, jointly
    performed by DARA/DLR/ASI,the X-SAR Processing System (XPS) was developed to ingest raw
    X-SARdata from HDDTs and to generate standard products such as `Single LookComplex Images' and
    `Precision Images' from which higher levelproducts are derived. The XPS is an integral part of
    the D-PAF SARData Processing Facility.In Neustrelitz the processing and archiving facility is
    co-locatedwith the acquisition facilities. It consists of the followingprocessing systems:-
    MOMS-02 processing system, used to generate system-correctedproducts from all MOMS-02 data
    recorded during Shuttle flight STS-55in 1993.- two MOS data processors, used to generate
    radiometrically correctedand cali- brated products from the MOS instruments onboard of
    thePRIRODA module, as well as from MOS on IRS-P3 acquired in 1996.- processing facility, used to
    generate system-corrected MOMS-2Pproducts from the raw data acquired with the X-Band station in
    1996.- data base management system, used to catalogue the metadata of allproducts generated with
    the above processing systems and to ingestthis information into the ISIS inventory (see
    below).In addition a variety of value added products are generated at DFD(Oberpfaffenhofen) with
    the following systems:- NOAA processing chain, used to generate in addition to variousstandard
    products also products such as SST, NDVI and geocoded datasets.- several systems for image
    processing, data visualization, and forthe generation of special products such as maps,
    mosaics,multitemporal and multisensoral thematic products.- a processor to derive different GOME
    level 3 data products toobserve global distribution of atmospheric Ozone.Some of these systems
    are operated in near real time, others off-line,but most are used on a systematic basis.4.3
    Data Archive, Distribution, and Information SystemsWhile the processing systems are more or less
    mission dependent, thedata archive, distribution, and information systems are centralfacilities
    that support all projects and missions. These centralfacilities comprise:- several off-line
    archives for HDDTs, CCTs, EXCs, and optical disks,as well as online archives on disks and
    jukeboxes, and the new robotictape libraries in Oberpfaffenhofen and Neustrelitz
    (beinginterlinked), into which all DFD data holdings will finally bemigrated.- Intelligent
    Satellite data Information System (ISIS), combining thebasic inventory function of all DFD data
    holdings and the interactivegraphical user interface based on a server/client architecture.
    ISISallows users to perform inventory searches via electronic links, tobrowse through
    reduced-resolution images, to access selected products,and to accept orders for offline delivery
    of products. ISIS supportsalso interconnection to worldwide-available `directory
    information'which is offered by a `cooperating node' of the CEOS InternationalDirectory Network
    (IDN). This network is based on NASA's Global ChangeMaster Directory (GCMD). IDN provides guide
    information like detaileddescriptions of sensors, data sets, and data products.- Product
    Generation System (PGS), used to access and reformat thearchived digital data for delivery to
    users via FTP, on digital media(CCT, EXC, CD-R, etc.), or for recording on film and
    subsequentphotographic processing.- Photolaboratory (PL), being equipped with devices for
    processing,copying, and enlarging imagery to generate high quality photographicproducts on film
    and paper in black and white, as well as in color.- several FTP-servers, used to electronically
    distribute low to mediumvolume products such as SSTs, precise ERS orbit data, low resolutionSAR
    images, etc.These systems are under redesign (1996/97) and will be replaced by theData and
    Information Management System (DIMS) which will offer anenhanced functionality as a single
    integrated system (planned to beoperational for 1997/98).4.5  User ServicesDFD user services are
    offered by means of electronic informationsystems and by a Help Desk function as well. To
    receive up-to-dategeneral information it is strongly recommended to access theWWW-service
    first.4.5.1  WWW - ServiceThe WWW-service offers information about the DFD in terms of
    majortasks, technical infrastructure, services, contacts, data holdings,and product ordering.
    The DFD homepage can be accessed with anyWeb-Browser navigating to: 'http://www.dfd.dlr.de'4.5.2
    ISISThe Intelligent Satellite data Information System (ISIS) is DFD'scentral information system.
    It should be the first choice for queriesif the interest is in DFD data holdings and products in
    terms ofavailability, quality, prices and ordering information. The systemalso supports access
    to browse products, it providesthesaurus-assisted searches and general textual information in
    an`info board'.ISIS has been developed as a client/server configuration. It supportsan ASCII
    terminal version as well as a comfortable graphical interfacefor users. The client software is
    available free of charge via anFTP-server. Detailed and up-to-date information on how to access
    ISISand how to get the client software can be found on the Web-Server,navigating to:
    'http://www.dfd.dlr.de/ISIS/index.html'4.5.3  Help DeskIf no systems are available at the
    customer's site that allow accessto the WWW-service and/or to ISIS, or if these services do not
    providethe desired information, then customers are requested and welcome tocontact the Help
    Desk.DLR/DFD - Help DeskPostfach 111682230 WesslingGermanyTel: +49-8153-28-2802Fax:
    +48-8153-28-1343e-mail: helpdesk@dfd.dlr.deAdditional help-desk information, especially on
    further technicalcontacts in different areas of expertise are also provided via theWWW-service
    under the term `Help Desk'.4.6  Archived Data Sets and ProductsWith fall of 1996 the DFD archive
    contains the following data sets,comprising sets of raw data as well as products at various
    processinglevels.1) Spacelab Metric CameraAll black and white and color images taken with the
    Metric Cameraduring its flight on the first Spacelab Mission (November/December1983).2) Spacelab
    MOMS-01All data of the two Shuttle/Spacelab Missions in June 1983 andFebruary 1984.3) LANDSAT
    MSS and TMSome selected LANDSAT-1/2/3 MSS data from 1977 to 1988 and LANDSAT-4/5data from 1982
    to 1990, primarily relating to the ground coverage ofGermany.4) SPOT-1 HRV - XS and - PSome
    selected data and products from February 1986 to February 1990primarily relating to the ground
    coverage of Germany.5) NOAA Data and ProductsThe complete set of NOAA data archived comprises
    the HRPT data whichwere ac- quired systematically (4 to 6 passes per day) from the seriesof
    NOAA's TIROS satellites since 1982 and various value addedproducts, such as SST and NDVI since
    1993 and 1994. Selected passesacquired with the German Antarctic station (GARS) are
    alsoavailable. Browse products are available from ISIS.6) SEASAT SARSelected sets of raw data
    and SAR images from over Europe (processedby DFD on behalf of ESA). Data were acquired at the
    Oakhanger station(UK) during the three months satellite lifetime in 1978.  Browseproducts are
    available from ISIS.7) ERS SAR Data and ProductsSAR data and products from ERS-1 since July 1991
    and from ERS-2 sinceApril 1995 acquired at ESA ground stations in Europe (Kiruna,
    Fucino,Maspalomas), from GARS, from the German Transportable Station (TRS)and selected passes
    from several other stations worldwide. Browseproducts are available from ISIS.8) ERS Radar
    Altimeter ProductsQuick Look Products as well as the complete set of various geophysicalproducts
    from both missions, such as Sea Surface Height andTopography, and Ocean Geoid.9) ERS Orbit
    ProductsThese products comprise the complete set of highly precise orbit datafor both ERS
    spacecrafts as calculated by GFZ/D-PAF from lasertracking data as well as from PRARE data (ERS-2
    only). In addition,Earth gravity models are derived from these data.10) ERS-2 GOME Data
    ProductsThe GOME data set comprises all GOME instrument data that have beenacquired after the
    launch of ERS-2 in April 1995, as well as allderived level 1.5 and level 2 data products. Data
    products have beenavailable since completion of the extended instrument commissioningphase in
    August 1996. In addition various level 3 products are beingregularly produced by DFD. Browse
    products are available from ISIS.11) JERS-1 SARSAR data from JERS-1 since February 1992,
    acquired at NASDA, ESAground stations and German Antarctic ground station GARS. Only a
    fewprocessed data sets are available in the DFD archive.12) Shuttle Radarlab X-SARAll X-SAR
    data, raw data as well as various products at differentprocessing levels from the two Shuttle
    Radarlab missions on STS-59from April 9-20, 1994 and on STS-68 from September 30 to October
    11,1994.  Browse products are available from ISIS.13) Spacelab D2 MOMS-02All data of the
    instrument from Shuttle flight STS-55, in April/May1993. Browse products are available from
    ISIS.14) Auxiliary DataSome of these auxiliary data are needed for product generation, suchas
    predicted ERS orbit data, digital elevation models, etc.. Thesedata are kept in the DFD archive,
    but are available only with specialagreement.15) Special ProductsA number of special products -
    mostly value added - are available,such as e.g. radar maps from Germany and from the Antarctic
    peninsuladerived from geocoded terrain corrected products, etc.. Browseproducts are available
    from ISIS.16) Future ProductsFurther products are planned for the near future. These comprise
    MOSon PRIRODA and IRS platforms, MOMS on PRIRODA as well as variousatmospheric data.Not all of
    the above data sets can be ordered directly at DFD. Thefollowing restrictions apply:- all ERS
    and JERS data products can only be ordered from thecommercial distributors (like Eurimage) and
    from ESA/ESRIN (PrincipalInvestigators only).- all basic LANDSAT and SPOT data products are for
    DLR internal useonly, but higher level products can be ordered at DFD.However, all browse images
    derived with reduced resolution from thedigital image products can be accessed and displayed
    with ISIS clients(a Web version is being implemented).Altogether, about 70 different data
    products are archived.For more updated information please access DFD's homepage on Web withURL:
    'http://www.dfd.dlr.de'This information has been compiled by H. Schroeter DLR/DFD (Jan
    1997).email address: schroete@dfd.dlr.de
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "German Remote Sensing Data Center, Deutsches Fernerkundungsdatenzentrum (DFD),German Aerospace Center,  Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dlr.de/caf/desktopdefault.aspx/tabid-5278/8856_read-15911/",
    },
  ],
})
