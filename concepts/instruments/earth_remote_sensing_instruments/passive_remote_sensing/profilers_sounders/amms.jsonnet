// NASA GCMD KMS v25.5 — instruments: AMMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "61e68c34-0c98-4a6c-ac2b-bdba0423081c",
  scheme: "instruments",
  pref_label: "AMMS",
  definition: |||-
    The Advanced Microwave Moisture Sounder (AMMS) instrument ,which was mounted on NASA's DC-8
    aircraft for the TOGA COAREField Experiment, is a scanning radiometer that measuresbrightness
    temperatures in degrees Kelvin. It was operationalduring 16 mission flights of the DC-8 between
    January 5 andFebruary 23, 1993 under the direction of Principal InvestigatorJim Wang of
    NASA/Goddard Space Flight Center.The AMMS was designed to profile atmospheric water vapor and
    wasmainly used for this purpose in the past. It is also sensitiveto cloud cover and
    precipitation. Because the weightingfunctions of its four frequency channels peak at
    differentaltitudes, depending on water vapor density and profile, AMMShas the potential of
    estimating the height of frozenhydrometeors associated with a convective storm. For TOGA
    COAREthe sensor was combined with other radiometers in the sameaircraft to measure the
    radiometric response of convectiverainfall systems in the frequency range of 10-183 GHz. AMMS
    isa 4-channel, mechanically scanned, imaging microwave radiometeroperating at 92, 174, 178 and
    181 GHz. It has a 15-cm aperturegiving an angular resolution of about 2 degrees at 92 GHz and
    1degree at 183 GHz. After every 6 scans, the beam is directed toview heated (330 K) and cooled
    (250 K) external calibrationtargets for 2 seconds each, resulting in a total frame time of~30
    secon ds (including slewing time). The radiometric signalsand the measured physical temperatures
    from these calibrationtargets form the basis for the derivation of the scenebrightness
    temperatures. The calibration accuracy is on theorder of 1 K in the 250 - 300 K brightness
    temperaturerange. The temperature sensitivity (delta T) of the sensor hasgradually deteriorated
    over the past 10 years. For water vaporprofiling, averaging of up to 50 radiometric samples is
    neededto meet the requirement of delta T of <= 1 K. The microwavesignatures from precipitation
    are much stronger than watervapor at the AMMS frequencies, and data from this sensoraveraged
    over a few samples will be sufficient to deriveimportant information about the hydrometeors.The
    beam is scanned in 50 steps of 1.8 degrees from nominally45 degrees to the right through nadir,
    and to 45 degrees to theleft with a total scan time of ~4 seconds.Additional information
    available at'http://daac.gsfc.nasa.gov/CAMPAIGN_DOCS/TOGA/amms.html'[Summary provided by NASA]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: ["2516981b-e560-479d-ba96-f8edfb54efe9"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Moisture Sounder",
      category: "primary",
    },
  ],
})
