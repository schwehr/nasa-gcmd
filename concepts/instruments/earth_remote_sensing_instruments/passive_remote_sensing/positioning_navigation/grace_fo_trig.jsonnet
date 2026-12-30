// NASA GCMD KMS v25.5 — instruments: GRACE-FO TriG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54927026-f395-40b5-a451-df4e4e06e037",
  scheme: "instruments",
  pref_label: "GRACE-FO TriG",
  created: "2021-06-22",
  modified: "2021-06-22 15:15:47.0",
  reference: "ESA",
  definition: |||-
    The GRACE-FO Trig-RO receiver upgrades the capabilities offered by BlackJack/IGOR GPS science
    receivers in order to meet NASA’s decadal survey recommendations. This includes the ability to
    track not only GPS, but additional GNSS signals, including Galileo, CDMA GLONASS and Compass.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  is_on_platform: ["f75e34e2-ebe7-4a6c-8bf6-da596a36b632"],
  alt_labels: [
    {
      lang: "en",
      text: "Tri-GNSS Radio Occultation receiver",
    },
    {
      lang: "en",
      text: "GRACE-FO Tri-GNSS Radio Occultation receiver",
      category: "primary",
    },
  ],
})
