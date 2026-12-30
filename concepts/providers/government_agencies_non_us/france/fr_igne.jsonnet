// NASA GCMD KMS v25.5 — providers: FR/IGNE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62df3a08-6d72-4605-96c0-1d163f412634",
  scheme: "providers",
  pref_label: "FR/IGNE",
  definition: |||-
    MAPPING FROM SPACE AT IGNIGN (French National Geographical Institute) was involved in
    remotesensing from the very beginning of this discipline. It acquired itsfirst image processing
    system in 1977 and has developped algorithmsand software ever since.  IGN space related
    activities were initiallyfocused on the thematic and geometric processing of the LANDSATimages,
    but were redirected towards cartographic applications upon thelaunch of the first SPOT satellite
    in 1986.  IGN has, ever since, madeuse of SPOT imagery in particular, for its suitability to
    cartographywith its high resolution (10 or 20 meters) and its stereoscopiccapability.IGN ESPACE
    can process and geometrically correct images from a widevariety of earth observation sensors,
    among them SPOT, LANDSAT andERS.  IGN ESPACE was set up in Toulouse (France) in 1986 to
    meetmapping from space technical production requirement on an industrialscale. IGN ESPACE
    experienced rapid and continuous growth anddevelopped a wide range of products.  a) The spacemap
    is the productwhich has had the biggest success so far. It is composed of anorthoimage underlay
    (geocoded through space triangulation techniques)onto which additional information such as
    toponyms, contours,cartographic and geographic coordinates and communication networks
    isoverlaid.  The spacemap is ideally suited for meeting the demand ofurgent mapping or projects.
    It can be produced very quickly andcheaply to cover sometimes inaccessible areas. It is
    particularlyadapted to large uninhabited areas and regions with sparse existingcartographic
    information. Consequently, whether it is to monitor theperiodic shifts of the Bangladesh rivers
    or to provide the Departmentof Defense with cartographic covers of isolated areas, spacemaps are
    anatural choice. As with conventional maps, they can be used to locateand position objects on
    the Earth surface. They do not, however, haveany key, and conventional map symbols are replaced
    with imagepixels. Spacemaps are not a product for the general public, but ratherfor
    professionals used to interpret the sometimes strange colors andshapes of our globe as seen and
    recorded by satellites. IGN ESPACE isone of the leading specialists in the industrial production
    ofspacemaps. Spacemaps can be accompanied by vector data (roads,hydrography, railroads, habitat
    etc) delivered in digital form andused as input in Geographic Information Systems (GISs).b)
    Digital Elevation Models (DEMs) can be obtained trough SPOTimagery. As a result of its
    stereoscopic capability (the ability toobserve an object from two different angles), SPOT
    imagery can be usedto map land relief.  This relief automaticaly computed from SPOTdigital data
    can be stored in a computer in DEM format. DEMapplications are many : automatic guidance of
    aircraft, optimumlocation of fire watchtowers in mountain areas, locating the limits ofa future
    barrier lake or geocoding a satellite image.c) Using SPOT,LANDSAT or ERS imagery, IGN ESPACE
    makes 'map/imagecombinations', 'field documents' and 'multidate image series'.- 'Map/image
    combinations' are 1/10 000 scale products obtained byoverlaying a scanned topographic map on the
    base image. For example,the products were used by the farmers in the Oise departement formarking
    their declarations of plots left fallow as part of the PAC(Common Agricultural Policy).- 'Field
    documents' are used to draw up agricultural statistics: theseare image extracts used by
    agricultural investigators to record theirland observations, particularly the type of crop. They
    are drawn up onsites selected on the basis of these statistics. Land observation areassociated
    with the analysis of space images to produce agriculturalstatistics. This process was
    implemented for the EEC 'MARS' project(EEC agricultural statistics).- 'Multidate image series'
    are sets of images of a given site recordedon different dates. They are used for development
    studies, and forobserving environmental changes such as urban growth or deforestation.d) IGN
    uses SPOT images to map ground cover in France. SPOT imagery isprepared by IGN ESPACE and
    interpreted in the IGN workshops at SaintMande.  The ground cover is then stored in the IGN
    cartographicdatabase, covering the whole of France.e) IGN ESPACE markets geometrically corrected
    satellite imageproducts. IGN ESPACE has developped a SPOT, LANDSAT and ERS geometricmodeling
    software, which is among the best in the world. Its spaceimagery triangulation software is also
    used to correct blocks ofsatellite images using a limited number of ground control points.f) In
    association with IGN staff in Paris, IGN ESPACE carries outcontinuous research in the space
    mapping field, constantly improvingits skills in space sensor geometry and digital image
    interpretationmethods.  IGN ESPACE know-how is also put to advantage by offering itsexpertise
    and training services to french and foreign customers. Aswell as taking part in national
    programmes defining future Earthobservation satellites, IGN ESPACE is also involved in a large
    numberof national and international associations. At the present time, thehead of IGN ESPACE is
    President of the ICA (International CartographicAssociation) 'satellite cartography' commission,
    and President of theHRO (High Optical Resolution) group of experts acting in an advisorycapacity
    to CNES for long-term satellite programms.Marketing IGN space maps :Abroad :IGN FRANCE
    INTERNATIONAL is an IGN subsidiary in charge of prospectingthe market and following up all
    projects abroad. The local agency forIGN FRANCE INTERNATIONAL, located in the Parc Technologique
    du Canal,deals with any projects concerning mapping from space or involving aToulouse
    operator.In France :The IGN commercial agency looks after the advertising and distributionof
    every IGN product: maps, aerial photography, digital products fromthe IGN databases, customized
    jobs and services.The aim of grouping these three services in one building is to ensurecoherent
    marketing: IGN ESPACE products are marketed by IGN FRANCEINTERNATIONAL for foreign territories
    and by the IGN sales departementfor France and military customers.As of July 1994 IGN ESPACE has
    31 employees including 10 engineers, 2surveyors, 17 operators or draughtsmen and 2 secretaries,
    and produces1300 spacemaps per year with 3 Vax computers, 3 tape handlers, 6 I2Simage processing
    stations, 2 SUN workstations and 5 Macintosh stations(for cartographic work).IGN ESPACE handles
    3000 km of magnetic tape per year, operates over 5continents and makes full use of its 36
    Gigabytes of computer memory.IGN ESPACE/IGN France International/IGN Agence Commerciale
    ParcTechnologique du Canal 24 rue Hermes 31527 Ramonville-Sainte-Agne Tel:33-62 19 18 18 Fax
    33-61 75 03 17 End_Group
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "IGN ESPACE, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ign.fr/",
    },
  ],
})
