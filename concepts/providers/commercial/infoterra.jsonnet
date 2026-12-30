// NASA GCMD KMS v25.5 — providers: INFOTERRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80d6ebbf-1ae0-456d-926a-6db096d467ac",
  scheme: "providers",
  pref_label: "INFOTERRA",
  definition: |||-
    NATIONAL REMOTE SENSING CENTRE'http://www.nrsc.co.uk/'One of the primary roles of the NRSC is to
    introduce new users to satelliteimagery and demonstrate how the data can be used for a variety
    ofapplications. The objectives of the NRSC are to supply remote sensing data andimagery; assist
    British Industry in its remote sensing activities; to providefacilities for research into and
    development of data processing, analysis andinterpretive techniques; to act as a focal point for
    the development of remotesensing techniques and their application; to provide education and
    trainingfacilities in remote sensing.Contacts:Mike Hammond         National Remote Sensing
    Centre         Royal Aerospace Establishment,         Farnborough,         Hampshire, GU14
    6TDTelephone:0252 541464Telex:858134DATA ARCHIVED:Primarily satellite imagery of the UK, but
    obtains imagery for any part of theworld on request of UK organisations: US Landsat series,
    French SPOT-1, NASAexperimental missions (Seasat, CZCS, HCMM), US shuttle experiments
    (SIR,Metric camera), US NOAA series, European Meteosat, US GOES East. The data isobtained from
    Earthnet, EURIMAGE, EOSAT, SPOT Image. The data acquired andarchived by the NRSC is owned by the
    Royal Aerospace Establishment (RAE).Fact sheets and user guides covering the NRSC's facilities
    and services areavailable free of charge.The operation of the NRSC is funded by the British
    National Space Centre.IDN_Node: USA/NASA
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Infoterra",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.infoterra-global.com/",
    },
  ],
})
