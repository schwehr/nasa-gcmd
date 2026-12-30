// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP/SPC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f588bb4-6e45-4d42-af5c-2801b6a4ef6e",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP/SPC",
  definition: |||-
    The Storm Prediction Center (SPC) is part of the NationalWeather Service (NWS) and the National
    Centers for EnvironmentalPrediction (NCEP). Our mission is to provide timely and
    accurateforecasts and watches for severe thunderstorms and tornadoesover the contiguous United
    States. The SPC also monitors heavyrain, heavy snow, and fire weather events across the U.S.
    andissues specific products for those hazards. We use the mostadvanced technology and scientific
    methods available to achievethis goal. If you are interested in the history of the SPC wehave a
    set of pages that document much of the history of theSPC.The SPC uses its suite of products to
    relay forecasts oforganized severe weather as much as three days ahead of time,and continually
    refines the forecast up until the event hasconcluded. All products issued by the Storm
    Prediction Centerare available on the World Wide Web. Our products are commonlyused by local
    National Weather Service offices, emergencymanagers, TV and radio meteorologists, private
    weatherforecasting companies, the aviation industry, storm spotters,agriculture, educational
    institutions and many other groups. Adetailed description of all of the SPC products is
    availablehere.Our very specialized mission requires meteorologists with a highlevel of expertise
    in convective storm forecasting, as well asexcessive precipitation, winter weather, and
    conditions leadingto high fire dangers. The SPC staff also is active inscientific research into
    severe and dangerous weather. All SPCforecasters have at least a Bachelor of Science degree
    inatmospheric science, and several have done graduate-levelstudies or hold a Master of Science
    degree. Most of theforecasters at the center have at least 5 years of specializedexperience,
    with our more veteran forecasters having over 20years of severe storm forecasting wisdom. We
    have participatedin several major scientific experiments and field programs inrecent years,
    including the V.O.R.T.EX. project. The SPC islocated in Norman, Oklahoma, home of the National
    Severe StormsLaboratory, University of Oklahoma School of Meteorology andother weather centers.
    Our co-location with these groups shouldyield even greater scientific opportunities in
    thefuture. Several SPC meteorologists make severe storms theirhobby as well -- being heavily
    involved with storm spotting andstorm chasing on their own time.Website:
    'http://www.spc.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Storm Prediction Center,  National Centers for Environmental Prediction,  National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.spc.noaa.gov/",
    },
  ],
})
