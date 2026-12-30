// NASA GCMD KMS v25.5 — platforms: GLONASS 40-143
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6cadd8c2-ecd7-4816-ad6a-c14e19d7e809",
  scheme: "platforms",
  pref_label: "GLONASS 40-143",
  modified: "2024-03-14 13:58:38.0",
  reference: "https://ilrs.gsfc.nasa.gov/missions/satellite_missions/current_missions/g128_general.html",
  definition: |||-
    The Global Navigation Satellite System (GLObal'naya Navigatsionnay Sputnikovaya Sistema,
    GLONASS), is based on a constellation of active satellites, sponsored by the Russian Federation
    Ministry of Defense, which continuously transmit coded signals in two frequency bands, which can
    be received by users anywhere on the Earth's surface to identify their position and velocity in
    real time. The primary application of GLONASS is positioning and time transfer. All the
    satellites weigh approximately 1400 kg and are in circular orbits with perigees approximately
    19,000 km; with eccentricities between 0.0001 and 0.0035; with inclinations between 64.2 and
    65.6 degrees; and with orbital periods of 676 minutes.
  |||,
  broader: ["960f8eb8-6ca9-47d3-ae4a-7e21ebfad4c0"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Navigation Satellite System 40-143",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://ilrs.gsfc.nasa.gov/images/glonass.gif",
    },
  ],
})
