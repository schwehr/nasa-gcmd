// NASA GCMD KMS v25.5 — instruments: ROSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a374ea79-4cea-4c40-8ada-3f576befbb6d",
  scheme: "instruments",
  pref_label: "ROSR",
  created: "2022-10-12",
  modified: "2022-10-12 07:41:19.0",
  reference: "http://www.rmrco.com/prod/rosr/ROSR_HANDBOOK.pdf",
  definition: |||-
    The Remote Ocean Surface Radiometer (ROSR) provides NIST-traceable sea-surface skin temperature
    (SSST) (±0.1◦C) from a ship or buoy for long unattended periods in all weather conditions and
    with months between maintenance or calibration service.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Ocean Surface Radiometer",
      category: "primary",
    },
  ],
})
