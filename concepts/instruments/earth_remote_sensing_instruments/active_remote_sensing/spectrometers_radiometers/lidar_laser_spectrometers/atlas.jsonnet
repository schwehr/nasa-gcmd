// NASA GCMD KMS v25.5 — instruments: ATLAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0aac4fb-b886-4333-a947-3fede8da1f5b",
  scheme: "instruments",
  pref_label: "ATLAS",
  definition: |||-
    The Airborne Tunable Laser Absorption Spectrometer (ATLAS) usesa tunable laser to detect a
    target gas such as N2O, methane,carbon monoxide, or ozone. The laser source is tuned to
    anindividual roto-vibrational line in an infrared absorption bandof the target gas, and is
    frequency modulated at 2 kHz. Theinstrument detects the infrared target gas by measuring
    thefractional absorption of the infrared beam from the tunablediode laser.Additional information
    available at'http://www.dfrc.nasa.gov/Research/AirSci/ER-2/pi_inst.html'[Summary provided by
    NASA]
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: [
    "0a7dad22-dace-4cdc-9a5b-7dfde4aa2822",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Tunable Laser Absorption Spectrometer",
      category: "primary",
    },
  ],
})
