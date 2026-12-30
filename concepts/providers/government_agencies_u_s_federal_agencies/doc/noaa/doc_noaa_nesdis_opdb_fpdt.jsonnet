// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/OPDB/FPDT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b74cfbfe-3f76-418c-babd-ef7a04a3e504",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/OPDB/FPDT",
  modified: "2022-11-07 17:18:51.0",
  reference: "https://psl.noaa.gov/forecast-modeling/",
  definition: |||-
    The Operational Products Development Branch (OPDB) (formerlyForecast Products Development Team)
    was formed in June, 1996 bythe merger of the Sounding Improvement Branch (SIB) and
    PhysicalScience Branch (PSB) within NESDIS' Center for SatelliteApplications and Research
    (formerly known as the Office ofResearch and Applications (ORA)) OPDB conducts applied
    researchon the use of geostationary and polar satellite data for theanalysis of significant
    meteorological, and surface-basedphenomena. OPDB also works in tandem with NESDIS operations
    toimplement scientific techniques developed within NESDIS andelsewhere to produce quantitative,
    derived products, as well assubjective, pattern recognition techniques.Examples of objective
    products are: Quantitative PrecipitationEstimates for flash flood forecasting, Derived Product
    Imagery(DPI) such as Lifted Index which is used to predict thelikelihood of convective storms,
    polar and geostationarysounding profiles, high density winds (IR cloud drift and watervapor
    motion), aviation products (fog, aircraft icing,microburst, and volcanic ash products), and
    cloud height andamount to supplement the National Weather Service' AutomatedSurface Observing
    System (ASOS) sites.Subjective products include image techniques to: (1) recognizethe
    development of mid-latitude and tropical cyclones, (2)identify severe thunderstorms, and (3)
    locate areas ofsignificant clear air turbulence (CAT).FPDT provides support in training NWS and
    DoD forecastersthrough the development of in-residence and distance learningcourses at the
    Cooperative Program for Meteorological Educationand Training (COMET) in Boulder, Colorado.The
    highest priority of OPDB's work is to help improve shortrange warnings and forecasts in support
    of NOAA's mission. As aresult, its principal customer is the National WeatherService. Other
    important users are the U. S. Department ofDefense, the Department of Agriculture, and
    internationalagencies such as the World Meteorological Organization andforeign weather
    services.Website: https://psl.noaa.gov/forecast-modeling/[Summary provided by OPDB]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Forecast Products Development Team, Operational Products Development Branch, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://psl.noaa.gov/forecast-modeling/",
    },
  ],
})
