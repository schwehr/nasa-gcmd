// NASA GCMD KMS v25.5 — providers: SATOBSYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1409e5af-004f-45c4-b0f0-90d91960c0e9",
  scheme: "providers",
  pref_label: "SATOBSYS",
  definition: |||-
    Satellite Observing Systems (SOS) offers unrivalled expertise inall aspects of satellite remote
    sensing of the marineenvironment. The company serves public and private sectororganizations by
    providing:-Consultancy on the applications and exploitation of marineremote sensing (see
    Projects),-High quality marine statistics and climatology (see WAVSAT),-Real-time sea-state
    monitoring from space delivered to ships atsea (see WWWaves),-Training programs world-wide (see
    Publications).Website: 'http://www.satobsys.co.uk/'[Summary provided by Satellite Observing
    Systems]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Observing Systems",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.satobsys.co.uk/",
    },
  ],
})
