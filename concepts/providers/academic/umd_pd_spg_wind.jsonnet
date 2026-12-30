// NASA GCMD KMS v25.5 — providers: UMD/PD/SPG/WIND
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64fc6f92-6a57-4197-a7f9-3fc6ab3de38e",
  scheme: "providers",
  pref_label: "UMD/PD/SPG/WIND",
  definition: |||-
    The WIND spacecraft was launched on November 1, 1994 by a Delta II rocket fromCape Canaveral Air
    Station. For the first two years of the mission WIND will bein a highly elliptical orbit on the
    sunward side of the Earth with an apogee of250 Earth radii and a perigee of at least 5 Earth
    radii. Multiple double lunarswing by allow WIND to maximize the amount of time it spends
    directly upstreamof the earth monitoring the solar wind. Later WIND will be inserted into a
    haloorbit at the Earth-Sun L1 point.The nine instruments onboard allow constant monitoring of
    the solar windplasma, energetic particles, magnetic fields, radio and plasma waves found inthe
    interplanetary medium as well as cosmic gamma ray bursts. For moreinformation concerning the
    different instruments please visit the NASA WINDhomepage. For the current status of the WIND
    spacecraft see NASA WIND status.Website: http://space.umd.edu/wind/sms.html[Summary provided by
    the University of Maryland.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "WIND, Space Physics Group, Physics Department, University of Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://space.umd.edu/wind/sms.html",
    },
  ],
})
