// NASA GCMD KMS v25.5 — providers: RGI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2678db16-2d91-444a-9a75-2fca4a90c7fa",
  scheme: "providers",
  pref_label: "RGI",
  definition: |||-
    More Information: 'http://www.rgi.bc.ca/'RGI is committed to providing the highest quality,cost
    effectiveimagery, topography and geological data sets for your mapping needsin Canada and around
    the world.Our clients are mining, oil and gas, and forestry companies and governmentagencies.OUR
    TEAM RGI is a team of geoscientists specializing in theprocessing, integration andimaging of
    technical data for theidentification, evaluation, monitoring and regulation of naturalresources.
    This team is lead by Gerry Mitchell, a registeredProfessional Geoscientist of the Province of BC
    and a RegisteredProfessional Geophysicist of the Province of Alberta.OUR EXPERTISE In the
    resource industries and government monitoring andregulation agencies, the most effective
    interpretations of technicaldata sets are usually carried out by the decision
    makingprofessionals. Our specialty is understanding and processing thetechnical data sets to
    produce images and processed data sets thatthese professionals can effectively interpret with
    their existingworking knowledge. RGI often works closely with interpr etationconsultants, who
    provide specialist insight.The following data sets, in approximate order, constitute the largest
    volumeof our work:-Optical Satellite Data - Radar Satellite Data - Digital Topography - Airborne
    Geophysics - Digital Geochemistry - Digital Geology - Scanned AerophotosOUR ACCOMPLISHMENTS RGI
    was established in Vancouver in 1993. Since that time RGI has carried out projects for several
    hundred companies and governmentagencies working throughout the world. Listed below are some of
    our major accomplishments:- Value Added Reseller of orthorectified IRS satellite data by the
    mapsheet in Canada - Production of 311 1:50,000 scale NTS map sheets oforthorectified IRS
    satellite data for the Alberta Government AccessUpdate Project. - Development of tonal balancing
    and haze attenuationprocessing methods for IRS data. - Development of the first regionalRadarsat
    mosaics. - Producti on of Radarsat Mosaics of Indonesia,Philippines, PNG, Central America, Guy
    ana Shield, Ecuador and Peru. -Production of a 25 metre Digital Elevation Model of the Province
    ofBC. - Imaging of Alberta Kimberlites with digital topography. -Landsat Imaging of 70% of
    Mexico for structure and alteration . -Authorized ER Mapper Distrubuter for British
    Columbia</GeneralProfile>
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Resource GIS and Imaging Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rgi.bc.ca/",
    },
  ],
})
