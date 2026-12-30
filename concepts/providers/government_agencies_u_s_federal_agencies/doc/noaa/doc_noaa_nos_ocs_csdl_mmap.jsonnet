// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/OCS/CSDL/MMAP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ace9b15-0035-44ee-9140-212435f11241",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/OCS/CSDL/MMAP",
  definition: |||-
    Marine Modeling and Analysis Programs (MMAP) develop, improve and apply analytical methods and
    numerical techniques for the analysis, simulation and real-time forecasting of oceanographic
    (e.g. water levels, currents, temperature, salinity), atmospheric (e.g. winds, sea level
    pressure, temperature, relative humidity) and water quality (e.g. dissolved oxygen, nutrients,
    sediment transport) parameters in support of the National Ocean Service mission of providing
    accurate information on these variables for U.S. estuarine and coastal marine areas.
    Oceanographic systems developed in MMAP are used to provide products and services for the
    coastal marine community in support of safe and efficient navigation and for environmentally
    sound utilization, management, and protection of the coastal zone. Summary provided by
    http://nauticalcharts.noaa.gov/csdl/op/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Modeling and Analysis Program, CSDL,OCS,NOS, NOAA, Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nauticalcharts.noaa.gov/csdl/op/welcome.html",
    },
  ],
})
