// NASA GCMD KMS v25.5 — providers: FR/IFREMER/CERSAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f1f3392-8a5b-4efa-823c-71666f7b6740",
  scheme: "providers",
  pref_label: "FR/IFREMER/CERSAT",
  definition: |||-
    The CERSAT (Centre ERS d'Archivage et de Traitement - French ERSProcessing and Archiving
    Facility) is part of IFREMER (FrenchResearch Institute for Exploitation of the Sea. It was
    createdin 1991 as a node of the ESA (European Space Agency) groundsegment for the ERS-1 and
    ERS-2 Earth observation satellites,performing off-line processing of the ERS-1 and ERS-2
    'low-bitrate' sensors. CERSAT has then evolved towards a multi-missiondata centre for archiving,
    processing and validating data fromspace borne sensors (such as altimeters,
    scatterometers,radiometers, SAR,...).It is intended for the oceanographic community, making
    availablehomogeneous time series of value-added data relevant to the seasurface state (wind
    fields, fluxes, waves or sea-ice).Website: 'http://www.ifremer.fr/cersat/en/index.htm'[Summary
    provided by Centre ERS d'Archivage et de Traitement,French Research Institute for Exploitation
    of the Sea]
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre ERS d'Archivage et de Traitement, French Research Institute for Exploitation of the Sea, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifremer.fr/cersat/index.html",
    },
  ],
})
