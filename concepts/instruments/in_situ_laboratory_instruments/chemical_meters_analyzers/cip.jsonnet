// NASA GCMD KMS v25.5 — instruments: CIP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92f99316-b581-4adb-9980-aeb6bed64eee",
  scheme: "instruments",
  pref_label: "CIP",
  created: "2019-10-09",
  modified: "2019-10-09 11:04:23.0",
  reference: "https://airbornescience.nasa.gov/instrument/CIP",
  definition: |||-
    CIP obtains cloud particle images using a 64-element photodiode array probe to generate
    2-Dimensional images of particles from 25-1550 μm, as well as sizing in 1-Dimensional histogram
    form, and includes housekeeping data.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Imaging Probe",
      category: "primary",
    },
  ],
})
