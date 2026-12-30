// NASA GCMD KMS v25.5 — projects: GNIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6058a1cc-0527-4040-b4f3-dadad2e916ec",
  scheme: "projects",
  pref_label: "GNIS",
  definition: |||-
    BackgroundThe Geographic Names Information System (GNIS), developed by theU.S. Geological Survey
    (USGS) in cooperation with the U.S. Boardon Geographic Names (BGN), contains information on
    approximately2 million physical and cultural geographic features in theUnited States. The
    Federally recognized name of each featuredescribed in the data base is identified, and
    references aremade to a feature's location by State, county, and geographiccoordinates. The
    purpose of the GNIS database development was topromote geographic feature name standardization
    and to serve asthe U.S.'s official repository of domestic geographic namesinformation (see the
    Introduction section of the GeographicNames Information System Data Users Guide for
    moredetails). Information on foreign geographic feature names can beobtained from the GEOnet
    Names Server, which is developed andmaintained by the National Imagery Mapping Agency
    (NIMA),formerly the Defense Mapping Agency.The GNIS is being compiled in two phases. Phase one
    is completefor all States, territories and outlying areas underU.S. jurisdiction. This phase
    entailed the collection of featurenames from USGS large-scale topographic maps, U.S.
    ForestService maps, Office of Coast Survey charts, Federal AviationAdministration files, Federal
    Communications Commission files,and files of the Army Corps of Engineers. As of September,
    1996,phase two of the compilation is 45 percent complete and 30percent in progress for all
    States, territories, and outlyingareas under U.S. jurisdiction. The second phase captures
    namesfrom State, locally and privately published current andhistorical maps, charts, and
    literature. Standard reports anddigital data sets of GNIS geographic name records are
    availablefor each State, territory or outlying area file.Also available are two thematic
    extracts of the GNISdatabase. The U.S. Populated Places File lists information aboutall cities
    and towns throughout the United States and theU.S. Concise File lists information about major
    physical andcultural features throughout the United States.Extent of CoverageThe GNIS coverage
    area includes the United States,U.S. territories and outlying areas which include: Puerto
    Rico,Northern Marianas, Virgin Islands, Guam, and American Samoa. Inaddition, names information
    for the freely associated areas ofthe Federated States of Micronesia, Republic of the
    MarshallIslands, and the Republic of Palau, are also included in GNIScoverageData
    CharacteristicsThe GNIS contains information about physical and culturalgeographic features
    identified by a proper name, with theexception that most roads and highways are not included
    inGNIS. The following information about a selected geographicfeature is retrievable by searching
    the Online GNIS Database.Federally recognized feature name.  Feature type.  Elevation ofmost
    populated places and summits (i.e., mountain peaks, etc.).Estimated 1994 population of cities
    and towns.  State(s) andcounty(s) in which the feature is located.  Latitude andlongitude of the
    feature location.  List of USGS 7.5-minute by7.5-minute topographic maps on which the feature is
    shown.Names other than the federally recognized name by which thefeature may be known.  General
    instructions, field definitionsand help documentation are included in the GNIS Online Databaseto
    assist usage.  The coordinate extent for the GNIS OnlineDatabase is:-180.00 west longitude180.00
    east longitude72.00 north latitude-12.00 south latitudeFor more information, link to
    'http://edc.usgs.gov/glis/hyper/guide/gnis'For the GNIS query form, link
    to'http://geonames.usgs.gov/pls/gnis/web_query.gnis_web_query_form'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Names Information System",
      category: "primary",
    },
  ],
})
