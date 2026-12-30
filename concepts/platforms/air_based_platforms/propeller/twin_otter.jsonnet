// NASA GCMD KMS v25.5 — platforms: Twin Otter
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42d69b0f-8603-4c47-a352-ffaa99786a73",
  scheme: "platforms",
  pref_label: "Twin Otter",
  modified: "2026-01-26T13:48:34.641Z",
  reference: "https://www.omao.noaa.gov/aircraft-operations/aircraft/de-havilland-dhc-6-300-twin-otter https://www.neonscience.org/data-collection/airborne-remote-sensing",
  definition: |||-
    Twin Otter refers to a diverse family of aircraft developed by de Havilland Canada that are
    widely utilized across several organizations. The Twin Otter is a versatile, twin-engine
    turboprop aircraft utilized by NASA, NOAA, and the Center for Interdisciplinary Remotely Piloted
    Aircraft Studies (CIRPAS) for ecosystem, atmospheric, and oceanographic research. Renowned for
    its stability at low-speed and low-altitude, short takeoff/landing (STOL) capabilities, and
    versatile payload capacity, these agencies operate them to support specialized scientific
    airborne missions.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "Twin Otter",
      category: "primary",
    },
  ],
})
