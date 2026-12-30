// NASA GCMD KMS v25.5 — platforms: Constellation of Small Satellites for Mediterranean basin Observation (COSMO)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7545e1af-1a3a-4ebc-95e3-cbff49cca4c5",
  scheme: "platforms",
  pref_label: "Constellation of Small Satellites for Mediterranean basin Observation (COSMO)",
  created: "2021-12-02",
  modified: "2022-02-28 09:12:02.0",
  reference: "https://earth.esa.int/eogateway/missions/cosmo-skymed",
  definition: |||-
    An Italian Earth-imaging constellation consisting of four identical satellites, which launched
    between 2007 and 2010, and all remain operational. COSMO-SkyMed stands for 'COnstellation of
    small Satellites for the Mediterranean basin Observation'. The mission is owned and operated by
    ASI (Agenzia Spaziale Italiana) and is funded by the Italian Ministry of Research and the
    Italian Ministry of Defense.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
