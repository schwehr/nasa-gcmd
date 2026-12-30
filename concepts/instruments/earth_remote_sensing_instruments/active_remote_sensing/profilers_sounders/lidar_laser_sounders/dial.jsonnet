// NASA GCMD KMS v25.5 — instruments: DIAL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bebf8e8d-babf-4f4f-bff3-d04c80bc67dc",
  scheme: "instruments",
  pref_label: "DIAL",
  definition: |||-
    The Differential Absorption LIDAR (DIAL) system is a lidar instrumentthat sends pulses of laser
    radiation at different wavelengths into theatmosphere to measure ozone and also simultaneously
    measure aerosolsand clouds. The laser beams are pointed both upwards and downwards outof the
    aircraft. The UV DIAL system uses five laser (or lidar)wavelengths in three different regions of
    the electromagnetic spectrum(Fig. 1): two in the UV region for ozone measurements, two in
    thevisible region, and one in the near infrared (IR) region. IR andvisible wavelengths both
    measure aerosols and clouds. Comparing thesetwo wavelengths can reveal information about the
    size distribution ofaerosols. The two UV wavelengths determine the profile of ozone byanalyzing
    the absorption differences due to ozone between the twolidar returns. From this measurement,
    scientists can determine thelocation and amount of aerosols, clouds, and ozone along
    theline-of-sight of the UV DIAL system.Additional information available
    at'http://asd-www.larc.nasa.gov/lidar/lidar.html'      [Summary provided by NASA}
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "3b3bc1cb-312d-448c-8cdf-a8de43bb540a",
    "47b6caf1-e14c-458c-84a1-ec64cf29b534",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "fc0c7954-fdd2-4a16-905e-d3688dfc9be1",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Differential Absorption Lidar",
      category: "primary",
    },
  ],
})
