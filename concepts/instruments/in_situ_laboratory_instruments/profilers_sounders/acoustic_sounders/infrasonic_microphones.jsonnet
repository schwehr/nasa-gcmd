// NASA GCMD KMS v25.5 — instruments: INFRASONIC MICROPHONES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebda5043-7bfd-4041-ade8-3f12fa6d0078",
  scheme: "instruments",
  pref_label: "INFRASONIC MICROPHONES",
  definition: |||-
    INFRASONIC MICROPHONES are microphones (devices that amplifienoise and sound) that refer to
    sound frequencies lower thanthose at the lower limit of average, unimpaired human hearing,which
    is about 16 to 30 Hz.
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
})
