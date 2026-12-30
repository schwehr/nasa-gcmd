// NASA GCMD KMS v25.5 — projects: MERCATOR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e985410-590b-4eb0-bb67-419855921289",
  scheme: "projects",
  pref_label: "MERCATOR",
  definition: |||-
    The Public Interest Group (GIP) Mercator Ocean was founded in April 2002 with abrief from its
    six member organisations (CNES, Ifremer, IRD, Meteo-France,CNRS, SHOM) to set up an operational
    system for describing the state of theocean, an integral part of our environment, at any given
    time and at any placeon our blue planet.  Input for the Mercator system comes from
    oceanobservations measured by satellites or in situ observations throughmeasurements taken at
    sea. These measurements are 'ingested' (assimilated) bythe analysis and forecasting model. The
    assimilation of observation data in amodel is used to describe and forecast the state of the
    ocean for up to 14 daysahead of time.The project mission was thus defined in 1995 to meet a
    threefold objective:* Develop an operational oceanography system* Enable the development of
    applications by distributing its products* Contribute to success of the international Godae
    experiment alongwith the Jason (altimetry observation) and Coriolis (in situobservations)
    programs. Together with the Jason (satellite observations)program and Coriolis (in situ
    observations), Mercator (modelisation andassimilation) is the french contribution to Godae
    (Global Ocean DataAssimilation Experiment), first international experiment of
    operationaloceanography.The intensive phase of Godae is taking place between 2003 and 2005 with
    therise of several centers around the world able to supply real-time global oceannowcasting and
    forecasting data. Mercator must be one of them.MERCATOR Website:
    'http://www.mercator-ocean.fr/'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "MERCATOR OCEAN-Operational Oceanography",
      category: "primary",
    },
  ],
})
