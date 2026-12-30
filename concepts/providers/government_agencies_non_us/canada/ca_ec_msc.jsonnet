// NASA GCMD KMS v25.5 — providers: CA/EC/MSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3376b351-71c5-4e46-9766-1a00aaa0f46f",
  scheme: "providers",
  pref_label: "CA/EC/MSC",
  modified: "2015-02-25 15:45:57.0",
  definition: |||-
    More Information: 'http://www.ec.gc.ca/meteo-weather/'            The Meteorological Service of
    Canada is Canada's source for meteorological      information. The Service monitors water
    quantities, provides information      and conducts research on climate, atmospheric science, air
    quality, ice      and other environmental issues, making it an important source of expertise
    in these areas.            On January 7, 2000, Environment Canada announced that all its
    activities      relating to weather forecasts and warnings, the national water survey,      the
    ice service and the science of meteorology, climate and air quality      will now be organized
    under the program name;Meteorological Service      of Canada; (MSC)/Service Meteorologique du
    Canada      (SMC). MSC is the new name for the Atmospheric Environment Service and      Program
    of Environment Canada.            This name was chosen because it encompasses all the work of
    the Service and      Program no matter the location in Canada: meteorology is the science of
    weather, climate, the atmosphere, hydrosphere and cryosphere.      MSC will continue to deliver
    high quality services to Canadians.      Weather forecasting by MSC provides the basis for all
    forecasts in Canada,      and MSC staff are the official voice of weather advisories and
    warnings.      Long-range forecasting and climate modeling are also included in MSC services,
    along with leading-edge research on climate, air quality and atmospheric      trends, monitoring
    of water resources and ice forecasting for Canada's      marine activities as well as commercial
    weather services for a variety of      major government and private sector clients.            *
    Atmospheric Monitoring and Water Survey      * Atmospheric Environment Prediction      *
    Atmospheric and Climate Science      * Services, Clients and Partners      * Policy and
    Corporate Affairs      * Communications
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorological Service of Canada, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.msc-smc.ec.gc.ca/",
    },
  ],
})
