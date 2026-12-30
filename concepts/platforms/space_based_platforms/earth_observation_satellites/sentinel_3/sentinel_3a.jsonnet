// NASA GCMD KMS v25.5 — platforms: Sentinel-3A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5449d87b-5573-450f-8acb-2fdfeab3c8ce",
  scheme: "platforms",
  pref_label: "Sentinel-3A",
  created: "2018-11-05",
  modified: "2021-01-13 16:24:31.0",
  definition: |||-
    Mission DetailsLaunch Date:Sentinel-3A - 16 February 2016Sentinel-3B - 25 April 2018Operational
    lifepsan:7 years (With consumables for 12)Mission objectives:Measuring sea-surface topography,
    sea-surface height and significant wave heightMeasuring ocean and land-surface
    temperatureMeasuring ocean and land-surface colourMonitoring sea and land ice
    topographySea-water quality and pollution monitoringInland water monitoring, including rivers
    and lakesAid ocean forecasts with acquired dataClimate monitoring and modellingLand-use change
    monitoringForest cover mappingFire detectionWeather forecastingMeasuring Earth's thermal
    radiation for atmospheric applicationsMission Orbit:Orbit Type: Sun-synchronousOrbit Height: 814
    kmInclination: 98.6oRepeat Cycle: 27 daysPayload:OLCI (Ocean and Land Colour Instrument)SLSTR
    (Sea and Land Surface Temperature Radiometer)SRAL (Synthetic Aperture Radar Altimeter)MWR
    (Microwave Radiometer)DORISLRR (Laser Retroreflector)GNSS (Global Navigation Satellite
    System)Resolution and Swath Width:OLCI - 1270 kmSLSTR - 1420 kmConfiguration:In addition to the
    observation instruments, the Sentinel-3 spacecraft will carry the GNSS (Global Navigation
    Satellite System) and LRR (Laser Retro Reflector) instruments. GNSS will provide precise orbit
    determination and can track multiple satellites simultaneously. LRR will be used to accurately
    locate the satellite in orbit using a laser ranging system.The dimensions of the craft are: 3.7
    x 2.2 x 2.2 m with a weight (at time of launch) of 1250 kg.Launch vehicle: Rockot (Sentinel-3A
    and -3B)Operator: EUMETSATContractors:Thales Alenia Space is the prime contractor, responsible
    for constructing the spacecraft and the SRAL instrument, as well as contributing to the supply
    of the SLSTR instrument.Many European companies are involved in supplying the SLSTR instrument,
    including SELEX Galileo, RAL (Rutherford Appleton Laboratory), Jena-Optronik, Thales Alenia
    Space, ABSL and ESA-ESTEC.EADS CASA Espacio is contracted to provide the MWR instrument.CNES is
    contracted to provide the DORIS instrument.Eurockot and Arianespace are contracted to launch the
    spacecraft.
  |||,
  broader: ["8a19f309-46ee-424b-be9f-e7e57e5b8ca0"],
  has_instrument: [
    "65ed042c-df53-4afb-8b6a-1ea16958015d",
    "7204c4d5-b7d0-41af-ba90-61d47c6dc610",
    "7b6e3162-1314-4441-b33a-e2b68ae85bcd",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
    "be02e58f-ce2f-448f-8a81-74bcc4eb7056",
    "d81fc4e3-c0b4-4205-82b2-ef2161c169a3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-3A",
      category: "primary",
    },
  ],
})
