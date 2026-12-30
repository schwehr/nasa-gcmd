// NASA GCMD KMS v25.5 — instruments: SNOWPACK TEMPERATURE PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8fdc772-cd17-4951-af88-bbe54490c7cc",
  scheme: "instruments",
  pref_label: "SNOWPACK TEMPERATURE PROBE",
  modified: "2021-08-05 17:19:54.0",
  definition: |||-
    A SNOWPACK TEMPERATURE PROBE is a device that measures thetemperature of a laterally extensive
    accumulation of snow on theground that persists through winter and melts in the spring
    andsummer.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: ["9b6da136-51c7-4941-8023-5826be7a9273"],
  alt_labels: [
    {
      lang: "en",
      text: "SNOWPACK TEMPERATURE PROBE",
      category: "primary",
    },
  ],
})
