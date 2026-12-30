// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/GCRP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e9be31a-3428-4111-9a18-d4b9bc850d2b",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/GCRP",
  definition: |||-
    'http://geochange.er.usgs.gov/'The USGS Global Change Research Program (USGS GCRP), an
    operational branchof the U.S. Global Change Research Program (USGCRP), was established
    todocument data and information on past and present global environmentalchange processes. The
    USGS GCRP Data Server was developed to provideresearchers with access to the data sets and
    documentation archived at theUSGS GCRP.  This Data Server is located in Reston, VA, and provides
    on-lineaccess via the Internet.Research conducted at the USGS GCRP include the following
    categories:- Biogeochemical Exchanges between Terrestrial Systems and the Atmosphere  and
    Oceans- Arid and Semiarid Regions Research- Cold Regions Research- Interaction of Climate and
    Hydrologic Systems- Land Characterization and Land Data Management- Paleoclimate Research-
    Sensitivity of Water ResourcesThese research projects fall into two categories: the study of
    pastconditions (useful in the determination of natural climate variability)and the study of
    modern environmental processes.  Data from these projectsare also used to evaluate and improve
    upon general circulation models.Several data sets are available on-line through the USGS GCRP
    Data Server viaanonymous FTP or the World Wide Web.  Data sets are archived in  thefollowing
    general categories:- Modern Average Global Sea Surface Temperature- Monthly Average Polar Sea
    Ice Concentration ( in preparation for publication  in the U.S. Geological Survey Digital Data
    Series as DDS-27)- PRISM: Pliocene Research, Interpretation, and Synoptic Mapping- Paleoclimate
    studies of the Arctic Ocean- Methane and gas hydrates in Arctic sediments and permafrost-
    Volcano EmissionsData set descriptions, including metadata descriptions in the FGDC
    MetadataStandard and the Directory Interchange Format, are provided with most datasets.  Core
    data, which consist of the essential observations and informationof each data set are provided
    and often derived data sets and additionalprograms to manipulate or view the data are provided
    as well.  A collection ofabstracts from current USGS global change research projects are
    alsoarchived and are accessible via the World Wide Web.For more information or to obtain data
    sets via the World Wide Web:'http://geochange.er.usgs.gov/'or via FTP:>ftp
    geochange.er.usgs.govFor more information contact:        Global Change Research Coordinator
    MS 104 National Center        U.S. Geological Survey        Reston, VA 22092        (703)
    648-4450
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Change Research Program, Eastern Region, Geology Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geochange.er.usgs.gov/",
    },
  ],
})
