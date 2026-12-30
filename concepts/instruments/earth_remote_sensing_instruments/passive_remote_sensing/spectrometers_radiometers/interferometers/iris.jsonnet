// NASA GCMD KMS v25.5 — instruments: IRIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd05b815-2c9a-405f-86f2-fc9abb529908",
  scheme: "instruments",
  pref_label: "IRIS",
  definition: |||-
    The Infrared Interferometer Spectrometer and Radiometer (IRIS) on the Nimbusspacecraft actually
    acts as three separate instruments. First, it is a verysophisticated thermometer. It can
    determine the distribution of heat energy abody is emitting, allowing scientists to determine
    the temperature of that bodyor substance. Second, the IRIS is a device that can determine when
    certaintypes of elements or compounds are present in an atmosphere or on a surface.Third, it
    uses a separate radiometer to measure the total amount of sunlightreflected by a body at
    ultraviolet, visible, and infrared frequencies.[Source: NASA]
  |||,
  broader: ["992ffede-af18-49a9-8acb-2cd333860efe"],
  is_on_platform: [
    "6b956645-9c85-4b3d-8771-159a62005911",
    "acc28309-0d1a-4533-9b18-c5ac2b0deea8",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Interferometer Spectrometer",
      category: "primary",
    },
  ],
})
