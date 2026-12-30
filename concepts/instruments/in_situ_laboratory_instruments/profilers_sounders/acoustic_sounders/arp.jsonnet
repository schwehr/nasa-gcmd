// NASA GCMD KMS v25.5 — instruments: ARP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8eeccae4-1938-47fa-b3df-6b7641a6f64d",
  scheme: "instruments",
  pref_label: "ARP",
  definition: |||-
    The Acoustic Recording Package (ARP) is a passive, continuousacoustic recorder that drops to the
    bottom of the ocean andrecords low frequency noises. It can record baleen whale callswithin an
    area of up to 50 km around the device.[Source: NOAA]
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  alt_labels: [
    {
      lang: "en",
      text: "Acoustic Recording Package",
      category: "primary",
    },
  ],
})
