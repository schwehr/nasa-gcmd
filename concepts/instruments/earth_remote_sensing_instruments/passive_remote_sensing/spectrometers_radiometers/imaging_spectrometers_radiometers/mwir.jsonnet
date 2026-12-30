// NASA GCMD KMS v25.5 — instruments: MWIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b23a6ab-24bf-40af-a46b-1a77234af4c6",
  scheme: "instruments",
  pref_label: "MWIR",
  created: "2025-01-17",
  modified: "2025-01-22 18:16:43.0",
  reference: "ESA Earth Online: https://earth.esa.int/eogateway/missions/hotsat-1",
  definition: |||-
    MWIR (Mid Wave InfraRed) imaging sensor that captures heat emissions from the Earth's
    surface.Each scene is captured with a ground sampling distance (GSD) of between 3.5 metres and
    6.8 metres depending on the imaging angle. Specifically, the sensor measures the intensity of
    this radiation to determine temperature differences as small as 2°C or better.Two modes are
    possible which allow for both daytime and nighttime image capture. At night, the sensor is
    sensitive to radiation in the range 3.7-5 μm; during daylight hours, a filter is applied to
    reduce noise from reflected solar radiation, giving a range of 4.5-5 μm for daytime imaging.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "b5b89d8a-ec38-4ede-b383-451db3a000c2",
    "c5011ce7-f1a0-4a6c-924d-ca1c51d0c393",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Mid Wave InfraRed Imaging Sensor",
      category: "primary",
    },
  ],
})
