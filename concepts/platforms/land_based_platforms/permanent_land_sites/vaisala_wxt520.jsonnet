// NASA GCMD KMS v25.5 — platforms: Vaisala WXT520
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c17b0a9-ae57-4aee-8c6b-8e7020513cc2",
  scheme: "platforms",
  pref_label: "Vaisala WXT520",
  created: "2021-08-10",
  modified: "2021-08-10 14:04:16.0",
  reference: "https://www.vaisala.com/sites/default/files/documents/M210906EN-C.pdf",
  definition: |||-
    Weather Transmitter WXT520 is a small and lightweight transmitter that offers six weather
    parameters in one compact package. WXT520 measures wind speed and direction, precipitation,
    atmospheric pressure,temperature and relative humidity. The transmitter housing is IP65/IP66
    rated.WXT520 powers up with 5 ... 32 VDC and outputs serial data with a selectable communication
    protocol: SDI-12, ASCII automatic & polled and NMEA 0183 with query option. Four alternative
    serial interfaces are selectable: RS-232, RS-485, RS-422, and SDI-12. The transmitter is
    equipped with a 8-pin M12 connector for installation, and a 4-pin M8 connector for service use.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala Weather Transmitter WXT520",
      category: "primary",
    },
  ],
})
