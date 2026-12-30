// NASA GCMD KMS v25.5 — platforms: PASSCAL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0872e6c-ddab-43b9-a892-1b8c5ba23f4e",
  scheme: "platforms",
  pref_label: "PASSCAL",
  modified: "2022-02-11 09:07:50.0",
  reference: "IRIS",
  definition: |||-
    Program for Array Seismic Studies of the Continental Lithosphere (PASSCAL) is one of two major
    instrumentation programs of IRIS (the other being the Global Seismic Network or GSN).
    PASSCALoperates a pool of over 400 portable seismic instruments to record active source
    reflection data, active source refraction data or natural source recordings of earthquakes. The
    instrumentation is housed and supported by an instrument center at New Mexico Tech, Socorro, New
    Mexico.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Program for Array Seismic Studies of the Continental Lithosphere",
      category: "primary",
    },
  ],
})
