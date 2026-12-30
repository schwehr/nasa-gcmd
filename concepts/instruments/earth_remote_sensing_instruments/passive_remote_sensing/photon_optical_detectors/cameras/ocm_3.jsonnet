// NASA GCMD KMS v25.5 — instruments: OCM-3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15159924-f178-4fc2-b36d-e93cd78adc53",
  scheme: "instruments",
  pref_label: "OCM-3",
  created: "2024-04-09",
  modified: "2024-04-09 13:54:13.0",
  reference: "https://www.mosdac.gov.in/oceansat-3-payloads",
  definition: |||-
    OCM-3 is a 13-band multi-spectral camera operating in the Visible and Near IR spectral range. It
    has 13 narrow (10-20 nm) spectral bands. This camera provides an instantaneous geometric field
    of view of 368 meter and a swath of ~ 15000 km. OCM can be tilted up to + 20 degree along track.
    OCM-3 is planned to be operated in two modes:1. Local Area Coverage (LAC) mode at 366 m
    resolution2. Global Area Coverage (GAC) mode at 1.1 km resolution
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Color Monitor-3",
      category: "primary",
    },
  ],
})
