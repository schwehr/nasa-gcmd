// NASA GCMD KMS v25.5 — instruments: PHOTOSYNTHETRON
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b645849d-c7fd-4fa5-9d23-7671a0a68d35",
  scheme: "instruments",
  pref_label: "PHOTOSYNTHETRON",
  definition: |||-
    The photosynthetron consists of 10 arms (A-J) in a radialarrangement around a high intensity 250
    Watt lamp. Each arm canhold 12 50ml screw-top culture bottles, and is temperaturecontrolled with
    water flowing through from a water bath. Thebottles shade each other so there is a gradient of
    lightirradiance ranging from 37.5 x 1015 quanta/sec/cm2 in bottle #1to 0.78 x 1015
    quanta/sec/cm2 in bottle #12.[Source: College of Charleston South Carolina]
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
})
