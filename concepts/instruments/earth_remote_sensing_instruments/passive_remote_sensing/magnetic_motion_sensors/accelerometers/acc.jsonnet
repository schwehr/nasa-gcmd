// NASA GCMD KMS v25.5 — instruments: ACC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bdca141-ccec-471e-9dd9-f47d3a94abf7",
  scheme: "instruments",
  pref_label: "ACC",
  created: "2020-07-15",
  modified: "2021-04-29 16:03:12.0",
  reference: "https://earth.esa.int/eogateway/instruments/acc-swarm",
  definition: |||-
    The Accelerometer measures the Swarm satellite's non-gravitational acceleration in its
    respective orbit. The instrument helps scientists to study factors that cause non-gravitational
    accelerations such as air drag, winds, Earth albedo, and direct solar radiation pressure on the
    spacecraft.The data provided by the instrument can provide air density measurements that can be
    used with magnetometer data to provide new insights into geomagnetic processes.
  |||,
  broader: ["11208f10-6879-48ca-919c-88558391403b"],
  alt_labels: [
    {
      lang: "en",
      text: "Accelerometer",
      category: "primary",
    },
  ],
})
