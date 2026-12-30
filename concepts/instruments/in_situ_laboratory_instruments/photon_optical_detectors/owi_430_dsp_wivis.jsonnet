// NASA GCMD KMS v25.5 — instruments: OWI-430 DSP-WIVIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7bb9e493-f4ec-4f66-8db1-c98cfefc2eb3",
  scheme: "instruments",
  pref_label: "OWI-430 DSP-WIVIS",
  created: "2021-06-08",
  modified: "2021-06-08 09:20:29.0",
  reference: "http://www.opticalscientific.com/wp-content/uploads/OWI430_BR170725.pdf",
  definition: |||-
    The OWI-430 DSP-WIVIS is the most advanced present weather and  visibility sensor ever made. The
    fully automated  instrument  provides accurate  visibility, present  weather and  precipitation
    measurement in  a single  sensor. This  next  generation  intelligent  sensor uses  all  digital
    signal  processing (DSP) for no-drift high-accuracy results. OSi’s  patented  environmentally
    adaptive algorithms use artificial-intelligence technology derived from over 100 million field
    hours of real-world data from our sensors installed around the  world. The result is the most
    advanced weather sensor in the world.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "OWI-430 DSP-WIVIS Present Weather and Visibility Sensor",
      category: "primary",
    },
  ],
})
