// NASA GCMD KMS v25.5 — instruments: SMOS L-BAND RADIOMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7fe6f58-3b63-4003-a24a-dd43da225bd8",
  scheme: "instruments",
  pref_label: "SMOS L-BAND RADIOMETER",
  created: "2024-11-22",
  modified: "2024-11-22 09:02:54.0",
  reference: "https://earth.esa.int/eogateway/missions/smos",
  definition: |||-
    Funded by the European Space Agency (ESA), the Soil Moisture and Ocean Salinity (SMOS) mission
    was launched on 2 November 2009. Its first mission is to provide, from microwave L-band
    measurements, global observations of variability in soil moisture and sea surface salinity due
    to continuous exchange in Earth's water cycle between the oceans, the atmosphere and the land.
    These key geophysical parameters, soil moisture for hydrology studies and salinity for enhanced
    understanding of ocean circulation, are both vital for climate change models.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "SMOS L-Band Radiometer",
      category: "primary",
    },
  ],
})
