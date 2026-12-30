// NASA GCMD KMS v25.5 — platforms: MicroCarb
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c10cd5c2-552b-4fac-9a8a-db97e8112089",
  scheme: "platforms",
  pref_label: "MicroCarb",
  created: "2023-12-21",
  modified: "2023-12-21 17:33:44.0",
  reference: "https://www.eoportal.org/satellite-missions/microcarb#eop-quick-facts-section",
  definition: |||-
    Set for launch in late 2023, Carbon Dioxide Monitoring Mission (MicroCarb) is a microsatellite
    mission by the French Space Agency, CNES, with support from the UK Space Agency (UKSA).
    Considered a successor to other carbon dioxide missions such as Greenhouse gas Observing
    Satellite (GOSAT) and Orbiting Carbon Observatory-2 (OCO-2), the objective of MicroCarb is to
    monitor the fluxes of carbon dioxide between the atmosphere, oceans and vegetation.Quick
    factsOVERVIEWMission type:	EOAgency:	CNES, UKSAMission status:	ApprovedLaunch date:	Dec 2023End
    of life date:	Dec 2027Measurement domain:	AtmosphereMeasurement category:	Trace gases (excluding
    ozone)Measurement detailed:	CO2 Mole FractionInstruments:	MicrocarbInstrument type:	Atmospheric
    chemistryCEOS EO Handbook:
    https://www.eoportal.org/satellite-missions/microcarb#eop-quick-facts-section
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Dioxide Monitoring Mission",
      category: "primary",
    },
  ],
})
