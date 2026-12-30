// NASA GCMD KMS v25.5 — platforms: Vaisala HydroMet AWS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c9e32c9-bcc2-4e70-97a1-8a31a23ba65a",
  scheme: "platforms",
  pref_label: "Vaisala HydroMet AWS",
  created: "2020-11-16",
  modified: "2022-02-11 09:42:07.0",
  reference: "https://www.vaisala.com/en/products/instruments-sensors-and-other-measurement-devices/weather-stations-and-sensors/maws201",
  definition: |||-
    The Vaisala HydroMet Automatic Weather Station MAWS201 is a portable AWS for temporary
    installations, featuring the same design as the Vaisala TacMet Tactical Meteorological
    Observation System MAWS201M for demanding tactical meteorological applications. Its lightweight
    aluminium tripod and easy-to-use connectors make it fast to set up. Each leg is adjustable for
    use on uneven terrain.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala HydroMet Automatic Weather Station",
      category: "primary",
    },
  ],
})
