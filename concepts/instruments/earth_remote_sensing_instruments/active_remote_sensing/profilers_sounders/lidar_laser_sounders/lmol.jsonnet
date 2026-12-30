// NASA GCMD KMS v25.5 — instruments: LMOL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "886cde36-5bca-4940-bcc6-b3c7dff788fc",
  scheme: "instruments",
  pref_label: "LMOL",
  created: "2020-11-12",
  modified: "2020-11-12 16:26:27.0",
  reference: "https://www.osapublishing.org/ao/abstract.cfm?uri=ao-56-3-721",
  definition: |||-
    The Langley mobile ozone lidar (LMOL) is a mobile ground-based ozone lidar system that consists
    of a pulsed UV laser producing two UV wavelengths of 286 and 291 nm with energy of approximately
    0.2  mJ/pulse and repetition rate of 1 kHz. The 527 nm pump laser is also transmitted for
    aerosol measurements. The receiver consists of a 40 cm parabolic telescope, which is used for
    both backscattered analog and photon counting. The lidar is very compact and highly mobile. This
    demonstrates the utility of very small lidar systems eventually leading to space-based ozone
    lidars. The lidar has been validated by numerous ozonesonde launches and has provided ozone
    curtain profiles from ground to approximately 4 km in support of air quality field missions.
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  alt_labels: [
    {
      lang: "en",
      text: "Langley Mobile Ozone Lidar",
      category: "primary",
    },
  ],
})
