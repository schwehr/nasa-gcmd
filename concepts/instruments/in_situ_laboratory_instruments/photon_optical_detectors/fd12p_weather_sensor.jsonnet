// NASA GCMD KMS v25.5 — instruments: FD12P WEATHER SENSOR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86a80842-6038-4ac0-b443-465ddb24d757",
  scheme: "instruments",
  pref_label: "FD12P WEATHER SENSOR",
  created: "2013-09-16",
  modified: "2013-09-16 16:29:38.0",
  reference: "http://www.vaisala.com/Vaisala%20Documents/User%20Guides%20and%20Quick%20Ref%20Guides/FD12P%20User%20Guide%20in%20English.pdf",
  definition: |||-
    he FD12P Weather Sensor combines the function of a forwardscatter visibility meter and a
    present weather detector.It additionally measure the intensity and amount of bothliquid and
    solid precipitation. The FD12P is made by Vaisala.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala FD12P Weather Sensor",
      category: "primary",
    },
  ],
})
