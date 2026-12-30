// NASA GCMD KMS v25.5 — providers: NASA/ESSP/UMICH/CYGNSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92392bd1-d4d7-4eec-8ba4-cb5cba713101",
  scheme: "providers",
  pref_label: "NASA/ESSP/UMICH/CYGNSS",
  created: "2020-08-20",
  modified: "2020-08-20 11:59:33.0",
  reference: "https://podaac.jpl.nasa.gov/CYGNSS?sections=about",
  definition: |||-
    The Cyclone Global Navigation Satellite System (CYGNSS), launched on 15 December 2016, is a NASA
    Earth System Science Pathfinder Mission that is intended to collect the first frequent
    space‐based measurements of surface wind speeds in the inner core of tropical cyclones. Made up
    of a constellation of eight micro-satellites, the observatories provide nearly gap-free Earth
    coverage using an orbital inclination of approximately 35° from the equator, with a mean (i.e.,
    average) revisit time of seven hours and a median revisit time of three hours. This inclination
    allows CYGNSS to measure ocean surface winds between approximately 38° N and 38° S latitude.
    This range includes the critical latitude band for tropical cyclone formation and
    movement.CYGNSS has the capability to measure the ocean surface wind field with unprecedented
    temporal resolution and spatial coverage, under all precipitating conditions, and over the full
    dynamic range of wind speeds experienced in a tropical cyclone. This mission intends to
    accomplish this through an innovative combination of all-weather performance Global Positioning
    System (GPS) ocean surface reflectometry with the sampling properties of a dense constellation
    of eight observatories.What makes CYGNSS unique is that it is NASA’s first mission to perform
    surface remote sensing using an existing Global Navigation Satellite System (GNSS)— a satellite
    constellation that is used to pinpoint the geographic location of a user’s receiver anywhere in
    the world. A number of GNSS systems are currently in operation, including: the United States’
    Global Positioning System (GPS), the European Galileo, the Russian Federation’s Global Orbiting
    Navigation Satellite System (GLONASS), and the Chinese Beidou. CYGNSS has opted to use only the
    United States’ GPS constellation.Unlike radar scatterometers (e.g., ISS-RapidScat, QuikSCAT, and
    ASCAT) that both emit microwave radar pulses and receive their backscattered signals, CYGNSS
    functions as a constellation of passive sensors that receive the signal of surface-reflected GPS
    pulses. One of the most well-known limitations of traditional microwave scatterometry
    (particularly, Ku-band) is signal degradation of the microwave pulses when passing through
    intense rainfall as typically observed within hurricane eyewalls, thus limiting its utility in
    retrieving observations of high wind speeds in this critical region of the storm. Reflected GPS
    signals, on the other hand, operate at a much lower microwave frequency utilized by the GPS
    constellation that is able to penetrate thick clouds and precipitation around the eyewall and
    provide the first opportunity to remotely measure inner-core wind speeds.The goal of the mission
    is to study the relationship between ocean surface properties (i.e., surface wind speed), moist
    atmospheric thermodynamics, heat transfer, and convective dynamics in the inner core of a
    tropical cyclone. This will allow scientists to determine how a tropical cyclone forms, whether
    or not it will strengthen, and if so by how much. The successful completion of these goals will
    allow the mission to contribute to the advancement of tropical cyclone forecasting and tracking
    methods.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Cyclone Global Navigation Satellite System Mission, NASA Earth Science System Pathfinder, University of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://podaac.jpl.nasa.gov/CYGNSS?sections=about",
    },
  ],
})
