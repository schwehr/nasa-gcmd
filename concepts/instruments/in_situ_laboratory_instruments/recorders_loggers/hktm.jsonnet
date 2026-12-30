// NASA GCMD KMS v25.5 — instruments: HKTM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f4238da-89a6-4498-95d7-e23f3ccd5e8b",
  scheme: "instruments",
  pref_label: "HKTM",
  created: "2018-07-10",
  modified: "2018-07-10 12:51:32.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/c-missions/copernicus-sentinel-3",
  definition: |||-
    The Mission Control System, supporting hardware and software Telecommand coding and transfer,
    HKTM (Housekeeping Telemetry) data archiving and processing tasks essential for controlling the
    mission, as well as all FOCC external interfaces.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Housekeeping Telemetry",
      category: "primary",
    },
  ],
})
