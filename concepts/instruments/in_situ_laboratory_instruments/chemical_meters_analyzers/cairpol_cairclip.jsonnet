// NASA GCMD KMS v25.5 — instruments: CairPol CairClip
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d30bf16-e773-4d45-9fd9-a8e329d0c9b8",
  scheme: "instruments",
  pref_label: "CairPol CairClip",
  created: "2021-08-10",
  modified: "2021-08-10 09:00:48.0",
  reference: "https://cfpub.epa.gov/si/si_public_record_report.cfm?Lab=NERL&dirEntryId=308111&simpleSearch=1&searchAll=cairpol+cairclip",
  definition: |||-
    The CairPol CairClip O3-NO2 is a lightweight, portable sensor for measuring ozone (O3) and
    nitrogen dioxide (NO2) in parts per billion (ppb) or micrograms per cubic meter (µg/m3) in
    applications such as personal exposure and indoor and outdoor air quality monitoring. It uses a
    micro fan to actively sample air. The CairClip can run on battery power for approximately 24
    hours, but it can also operate continuously for much longer periods when plugged into a power
    source. This operating procedure explains what you need to do to collect quality O3 and NO2 data
    using the CairClip sensor for your monitoring project.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "CairPol CairClip O3-NO2",
      category: "primary",
    },
  ],
})
