// NASA GCMD KMS v25.5 — instruments: STRATOS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a8265a0-1ff1-47ac-9204-f839ab508471",
  scheme: "instruments",
  pref_label: "STRATOS",
  created: "2019-05-06",
  modified: "2019-05-06 08:17:15.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/stratos",
  definition: |||-
    STRATOS makes use of GPS radio occultation measurements to determine temperature, pressure and
    humidity profiles of Earth's atmosphere for applications in operational meteorology, space
    weather, and climate.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["da278af5-097b-47e7-903d-4deac395c4de"],
})
