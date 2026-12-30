// NASA GCMD KMS v25.5 — providers: FR/IFREMER/CORIOLIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "733a98e9-3774-4bee-aac6-5361e10ca302",
  scheme: "providers",
  pref_label: "FR/IFREMER/CORIOLIS",
  definition: |||-
    The Coriolis data centre is one of the two Argo Global DataAssembly Centers (GDAC). Coriolis
    data service providesquality-controlled in-situ data in real-time and delayedmodes. Managed data
    sets are mainly T-S profiles and time seriesfrom profiling floats, XBT's, thermo-salinographs,
    drifting andmoored buoys. The service is a gateway to global ARGO data andprocesses floats for
    the European GyroScope pilot array. Thecentre is the in situ data provider for the Mercator
    dataassimilation project. Data transmitted by floats are processed,checked for quality and
    distributed to the GTS and Internet withminimum delay (24 h).The data service works in close
    association with a scientificteam to define procedures for data validation, quality
    control,formats and products.Website: 'http://www.coriolis.eu.org/coriolis/cdc/argo.htm'[Summary
    provided by the Coriolis Data Service.]
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "CORIOLIS Data Service, French Research Institute for Exploitation of the Sea, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coriolis.eu.org/",
    },
  ],
})
