// NASA GCMD KMS v25.5 — instruments: VSM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1300915c-2564-4859-9e6c-8b2257adfadc",
  scheme: "instruments",
  pref_label: "VSM",
  created: "2019-08-05",
  modified: "2019-08-05 11:08:43.0",
  reference: "Foner, Simon (1959). 'Versatile and Sensitive Vibrating-Sample Magnetometer'. Rev. Sci. Instrum. 30 (7): 548–557. Bibcode:1959RScI...30..548F. doi:10.1063/1.1716679.",
  definition: |||-
    A vibrating-sample magnetometer (VSM) (also referred to as a Foner magnetometer) is a scientific
    instrument that measures magnetic properties.
  |||,
  broader: ["deac2632-5c17-4d15-ae92-c61ebc5a405a"],
  alt_labels: [
    {
      lang: "en",
      text: "Vibrating Sample Magnetometers",
      category: "primary",
    },
  ],
})
