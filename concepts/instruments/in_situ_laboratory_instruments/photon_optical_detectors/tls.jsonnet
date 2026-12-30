// NASA GCMD KMS v25.5 — instruments: TLS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c41e423b-6343-4380-9b6b-e74b2a8485ba",
  scheme: "instruments",
  pref_label: "TLS",
  created: "2018-07-20",
  modified: "2018-07-20 12:33:16.0",
  reference: "https://www.3dlasermapping.com/wp-content/uploads/2017/10/DataSheet_VZ-1000_2017-06-14.pdf",
  definition: |||-
    The RIEGL VZ-1000 V-Line Terrestrial Laser Scanner provides high speed, non-contact data
    acquisition using a narrow infrared laser beam and a fast scanning mechanism.  More information:
    https://www.3dlasermapping.com/wp-content/uploads/2017/10/DataSheet_VZ-1000_2017-06-14.pdf
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Terrestrial Laser Scanner",
      category: "primary",
    },
  ],
})
