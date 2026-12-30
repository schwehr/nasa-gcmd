// NASA GCMD KMS v25.5 — instruments: CIMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e1c9a42-a023-4837-8f34-5f4ca6318815",
  scheme: "instruments",
  pref_label: "CIMS",
  definition: |||-
    The Chemical Ionization Mass Spectrometers (CIMS) instrument hastwo independent detection
    channels. For CRYSTAL/FACE bothchannels are configured for measurements of ambient nitric
    acid(HNO3).  For HNO3 detection, reagent ions SiF5 - are generatedand mixed into the ambient air
    sample. Strongly bound clusterions HNO3 ?SiF5 - which are formed in the reaction HNO3 + SiF5
    -&#8596;HNO3 ?SiF5 ?can be detected with high sensitivity andselectivity. The product ion
    abundance is proportional to theambient HNO3 mixing ratio. The response of each
    detectionchannels is calibrated several times in flight by standardaddition of HNO3 via a HNO3
    permeation cell. The baseline ofeach channel is determined by replacing the ambient air
    samplewith dry nitrogen.Sample inlets are located in an airfoil-shaped inlet pylon thatextends
    36 cm below the bottom of theWB-57 fuselage pallet at positions which are far beyond theaircraft
    boundary layer. One inlet is facing backward and isonly sensitive to gas-phase HNO3.  The other
    inlet is facingforward and is sensitive to particulate HNO3 as well.[Summary provided by NASA]
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Chemical Ionization Mass Spectrometer",
      category: "primary",
    },
  ],
})
