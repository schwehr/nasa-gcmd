// NASA GCMD KMS v25.5 — instruments: Kestrel
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "542917b2-f088-43eb-bd6f-abe54968db5b",
  scheme: "instruments",
  pref_label: "Kestrel",
  created: "2020-11-12",
  modified: "2020-11-12 16:17:26.0",
  reference: "https://kestrelmeters.com/products/kestrel-4500-weather-meter",
  definition: |||-
    The Kestrel 4500 Pocket Weather Tracker was Kestrel's flagship meter. Capable of monitoring and
    reporting an exhaustive list of environmental parameters – from temperature to barometric
    pressure, dewpoint, wind chill, and more, the Kestrel 4500 was the most feature-rich pocket
    weather meter in the entire Kestrel catalog.  Was also available with Bluetooth Technology,
    allowing you to communicate wirelessly and transmit and log your data automatically.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Kestrel Weather Meter",
      category: "primary",
    },
  ],
})
