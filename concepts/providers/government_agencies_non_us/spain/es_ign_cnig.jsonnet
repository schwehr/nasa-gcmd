// NASA GCMD KMS v25.5 — providers: ES/IGN/CNIG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2da11595-abab-4f88-ae3a-f5c20ce77707",
  scheme: "providers",
  pref_label: "ES/IGN/CNIG",
  definition: |||-
    The Instituto Geográfico Nacional (IGN), or National Geographic Institute is a Spanish
    government agency, dependent on the Spanish Ministry of Public Works. It is the national mapping
    agency for Spain, together with the Centro Nacional de Información Geográfica (CNIG).The IGN is
    responsible for:   1. Astronomic observations and research   2. Observation and maintenance of
    the national geodetic networks   3. Making and updating the cartography for the country   4.
    Making and maintaining the IDEE or Infraestructura de Datos Espaciales de España, the Spanish
    Spatial Data Infrastructure   5. R&D and application of teledetection systems   6. Geophysics
    and gravimetry   7. Seismographic and volcanic activity analysisinformation provided by
    http://en.wikipedia.org/wiki/Instituto_Geogr%C3%A1fico_Nacional_(Spain)
  |||,
  broader: ["54a4e2b5-cf27-47e5-9285-4ca1ee4b20a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro Nacional de Informacion Geografica, Instituto Geografico Nacional, Spain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cnig.es/",
    },
  ],
})
