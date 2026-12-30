// NASA GCMD KMS v25.5 — platforms: Amazonia-1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0ddf64c-019d-43ba-8c83-a9db783e9392",
  scheme: "platforms",
  pref_label: "Amazonia-1",
  created: "2024-04-26",
  modified: "2024-04-26 11:23:56.0",
  reference: "https://www.eoportal.org/satellite-missions/amazonia-1",
  definition: |||-
    Amazonia-1 is an Earth observation minisatellite mission of the Brazilian Space Agency (AEB),
    developed at the National Institute for Space Research (INPE) in Brazil. Launched in February
    2021, its main goal is to monitor global deforestation, with a focus on the Brazilian Amazon
    rainforest.OVERVIEWMission type: EOAgency: INPEMission status: Operational (nominal)Launch date:
    28 Feb 2021Measurement domain: LandMeasurement category: Multi-purpose imagery (land),
    Vegetation, Albedo and reflectanceMeasurement detailed: Land surface imagery, Vegetation type,
    Earth surface albedoInstruments: WFI (Amazonia-1)Instrument type: Imaging multi-spectral
    radiometers (vis/IR)
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Amazonia-1",
      category: "primary",
    },
  ],
})
