// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/HSB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aba26186-32a9-40e3-9264-87d884c74eef",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/HSB",
  definition: |||-
    The Laboratory for Hydrospheric Processes (Code 970) of the EarthSciences Directorate (ESD) at
    Goddard Space Flight Center isresponsible for a broad range of programs dealing with theoretical
    andexperimental research in the oceanic, cryospheric, and hydrologicsciences. The structure of
    the Laboratory is unique in that itconsists of two science branches, two technical branches, and
    a flightproject. The Oceans and Ice Branch conducts basic research on theglobal oceans and the
    global land ice and sea ice covers, while theHydrological Sciences Branch focuses on
    understanding, quantifying,and analyzing different components of the hydrologicalcycle.
    Technical expertise in support of the Laboratory and theDirectorate comes from the Observational
    Science Branch at WallopsIsland, Virginia, and the Microwave Sensors Branch at Greenbelt.
    Thesetwo Branches conduct a broad range of research using optical,microwave, and laser sensors
    for oceanic, terrestrial, and atmosphericresearch. Unique to the Laboratory is the management of
    theSea-viewing Wide Field-of-view Sensor (SeaWiFS) Project, whoseobjective is to develop and
    operate a system for gathering,processing, archiving, and distributing data received from the
    SeaWiFSocean color sensor.Website: 'http://hsb.gsfc.nasa.gov/hsb2.html'[Summary provided by
    NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydrological Sciences Branch, Hydrospheric and Biospheric Sciences Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://neptune.gsfc.nasa.gov/hsb/",
    },
  ],
})
