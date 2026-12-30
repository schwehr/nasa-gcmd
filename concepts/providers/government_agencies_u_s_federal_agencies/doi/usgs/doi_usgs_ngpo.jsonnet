// NASA GCMD KMS v25.5 — providers: DOI/USGS/NGPO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5908130f-9338-416c-85de-a4d9840594b7",
  scheme: "providers",
  pref_label: "DOI/USGS/NGPO",
  definition: |||-
    In a bold, forward-looking step, the USGS Director has realigned the geospatialprograms for
    which the USGS has a leadership responsibility into a NationalGeospatial Programs Office (NGPO)
    to serve the needs and interests of thegeospatial community throughout the Nation. This
    realignment brings TheNational Map, Geospatial One-Stop, and the Federal Geographic Data
    Committeeinto a single program office. With the creation of the NGPO, the essentialcomponents of
    delivering the National Spatial Data Infrastructure (NSDI) andcapitalizing on the power of place
    will be managed as a unified portfolio thatbenefits the entire geospatial community.The emphasis
    of the NGPO will be to engage partners throughout the geospatialcommunity in its planning and in
    ensuring that its unified portfolio meets theneeds of those on the landscape. By connecting the
    components of The NationalMap (integrated base data), FGDC (coordination, policy, and
    standards), andGeospatial One-Stop (information discovery and access), and by embracing
    andcommunicating the message of the importance of the NSDI, the geospatialcommunity and the
    Nation will realize the vision of ?current and accurategeospatial data will be available to
    contribute locally, nationally, andglobally to economic growth, environmental quality and
    stability, and socialprogress.Related activities that are part of the NGPO geospatial portfolio
    include TheNational Atlas, Department of the Interior Enterprise Geographic
    InformationManagement, and GEODE--Geologic Data Explorer.Website:
    'http://www.usgs.gov/ngpo/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geospatial Programs Office, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usgs.gov/ngpo/",
    },
  ],
})
