// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/BSB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86e3b8bb-af8d-49d8-a6f6-8f909754d19c",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/BSB",
  definition: |||-
    The NASA Biospheric Sciences Branch studies terrestrial ecosystems andtheir interactions with
    the atmosphere using multiscale remotesensing, modeling, and advanced analytical techniques.
    Specifically,the Branch1. utilizes ground, aircraft, and satellite remote sensing instrumentsto
    measure variables that describe the temporal and spatial dynamicsof natural ecosystems as well
    as human impacts on these systems,especially the vegetation condition (e.g., land cover,
    height,biomass, photosynthetic capacity), soils (e.g., soil condition andtype), and links to
    atmospheric constituents (e.g., aerosols, CO2);2. develops mathematical models which predict
    land surface conditionsand processes related to rates of vegetation, soil, and
    atmosphereexchanges (e.g., radiation, heat, water, greenhouse gases, net primaryproductivity) as
    functions of remotely sensed and ground-basedobservations;3. acquires, produces, and distributes
    comprehensive, integrated landdata sets incorporating ground, airborne, and/or
    satelliteobservations to facilitate model development and validation;4. ensures the scientific
    integrity of new Earth remote sensingsystems to improve space-based Earth observation; and5.
    performs research which leads to the definition and development ofnew technologies, sensors, and
    missions.Website: 'http://ltpwww.gsfc.nasa.gov/bsb/Home.html'[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Biospheric Sciences Branch, Hydrospheric and Biospheric Sciences Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://neptune.gsfc.nasa.gov/bsb/",
    },
  ],
})
