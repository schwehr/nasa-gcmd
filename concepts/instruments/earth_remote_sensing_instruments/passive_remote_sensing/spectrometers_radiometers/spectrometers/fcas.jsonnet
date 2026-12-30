// NASA GCMD KMS v25.5 — instruments: FCAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f247d6b-9402-47e5-8ee7-33920a7752ae",
  scheme: "instruments",
  pref_label: "FCAS",
  definition: |||-
    The Focused Cavity Aerosol Spectrometer (FCAS) counts and sizesaerosol particles by measuring
    the amount of light scattered asthey pass through a laser beam. The instrument consists of
    asampling inlet, a Particle Measuring model Focused CavityAerosol Spectrometer, and a data
    acquisition and recordingsystem.Additional information available
    at'http://www.dfrc.nasa.gov/Research/AirSci/ER-2/pi_inst.html'[Summary provided by NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Focused Cavity Aerosol Spectrometer",
      category: "primary",
    },
  ],
})
