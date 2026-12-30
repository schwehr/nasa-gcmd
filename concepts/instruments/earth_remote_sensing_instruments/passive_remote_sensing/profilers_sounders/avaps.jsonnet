// NASA GCMD KMS v25.5 — instruments: AVAPS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "147ad93c-4291-4aa6-a309-04094251772d",
  scheme: "instruments",
  pref_label: "AVAPS",
  definition: |||-
    The Airborne Vertical Atmosphere Profiling System (AVAPS) uses dropwindsondeand Global
    Positioning System (GPS) receivers to measure the atmospheric stateparameters during the its
    descent. Dropwindsondes measure vertical profiles ofpressure, temperature, humidity, and wind
    during their descent through theatmosphere. During CAMEX-3, the AVAPS system was deployed on the
    NASA DC-8aircraft. There were over one hundred dropwindsondes released during theexperiment,
    with 39 released on one flight alone.Vertical measurement of the atmosphere goes back many
    decades with the currentdropwindsonde coming into being in 1993. Working in collaboration with
    theNational Oceanic and Atmospheric Administration/ Atlantic Oceanographic andMeteorological
    Laboratory (NOAA/AOML) and the German Aerospace ResearchEstablishment (DLR), the National Center
    for Atmospheric Research/ AtmosphereTechnology Division (NCAR/ATD) developed a third-generation
    dropwindsonde usinga new sensor module and a GPS receiver from Vaisala, Inc. More accurate
    windprofiles are now available because of a NCAR/ATD-developed, unique square-coneparachute that
    reduces the initial shock load and stabilizes the dropwindsondeas it falls. The dropswindsondes
    are the responsibility of NCAR/ATD/Surface andSounding Systems Facility who provided the final
    post experiment qualitycontrol processing.More information available at:
    http://microwave.nsstc.nasa.gov:5721/dataset_documents/dc8avaps_dataset.html[Summary provided by
    NASA.]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Vertical Atmosphere Profiling Systems",
      category: "primary",
    },
  ],
})
