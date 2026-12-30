// NASA GCMD KMS v25.5 — instruments: SIRS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "339fea8e-c365-4296-82e6-75759e3fc410",
  scheme: "instruments",
  pref_label: "SIRS",
  definition: |||-
    The Satellite Infrared Spectrometer (SIRS) is a gratingspectrometer, first carried on Nimbus 3,
    to obtain temperaturesoundings of the atmosphere. It had eight detectors,Fastie-Ebert optics,
    and a 12-degree field of view.[Summary provided by Euromet]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "6b956645-9c85-4b3d-8771-159a62005911",
    "acc28309-0d1a-4533-9b18-c5ac2b0deea8",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Infrared Spectrometer",
      category: "primary",
    },
  ],
})
