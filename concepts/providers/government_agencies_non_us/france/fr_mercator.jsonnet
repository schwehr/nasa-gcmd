// NASA GCMD KMS v25.5 — providers: FR/MERCATOR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f0c69de-51ff-4232-88c5-05e56e3eaddb",
  scheme: "providers",
  pref_label: "FR/MERCATOR",
  definition: |||-
    The Public Interest Group (GIP) Mercator Ocean was founded in April 2002 with abrief from its
    six member organisations (CNES, Ifremer, IRD, Meteo-France,CNRS, SHOM) to set up an operational
    system for describing the state of theocean, an integral part of our environment, at any given
    time and at any placeon our blue planet.Input for the Mercator system comes from ocean
    observations measured bysatellites or in situ observations through measurements taken at sea.
    Thesemeasurements are 'ingested' (assimilated) by the analysis and forecastingmodel. The
    assimilation of observation data in a model is used to describe andforecast the state of the
    ocean for up to 14 days ahead of time.The project mission was thus defined in 1995 to meet a
    threefold objective:    * Develop an operational oceanography system    * Enable the development
    of applications by distributing its products    * Contribute to success of the international
    Godae experiment along with    the Jason (altimetry observation) and Coriolis (in situ
    observations)    programmes. Together with the Jason (satellite observations) program and
    Coriolis (in situ observations), Mercator (modelisation and assimilation)    is the french
    contribution to Godae (Global Ocean Data Assimilation    Experiment), first international
    experiment of operational oceanography.The intensive phase of Godae is taking place between 2003
    and 2005 with therise of several centers around the world able to supply real-time global
    oceannowcasting and forecasting data. Mercator must be one of them.Website:
    'http://www.mercator-ocean.fr/'
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "MERCATOR OCEAN-Operational Oceanography, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mercator-ocean.fr/",
    },
  ],
})
