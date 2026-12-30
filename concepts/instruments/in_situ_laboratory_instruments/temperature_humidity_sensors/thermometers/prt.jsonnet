// NASA GCMD KMS v25.5 — instruments: PRT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73196754-1e60-4289-89a9-f1147fa1e3e0",
  scheme: "instruments",
  pref_label: "PRT",
  definition: |||-
    The Model PRT-5 (Precision Raditaion Thermometer) is abattery-powered, infrared radiometer.
    Extremely versatile,this instrument makes highly sensitive, non-contact temperaturemeasurements
    in any selected range between -50?C and 150?C.The PRT-5 can be employed from aircraft, land
    vehicles, ships orother platforms. It is completely portable, requires no set-uptime, and does
    not depend upon external power.Typical targets for the PRT-5 are sea surface, clouds,
    skybackground, terrain and similar large-area subjects that aredifficult or impossible to
    measure by conventional methods.The PRT-5 consists of a 3.5 pound optical head and
    arack-mounted, solid-state electronic control unit. The opticalhead may be hand-held, by means
    of a pistol grip attachment, ortripod mounted. It is linked to the electronic control unit byan
    8-foot interconnecting cable. When not in use, the opticalhead is stored in a rugged, protective
    carrying case, which alsocontains the control unit and all cables.The standard PRT-5 has a
    2-degree field of view, a spectralrange of 8 to 14 microns, and a three-range,
    overlappingtemperature scale graduated in degrees C or F.This instrument provides a target spot
    size of 35 feet attypical working distance of 1,000 feet. With all versions of thePRT-5,
    measurements are independent of distance as long as thetarget fills the instrument?s field of
    view.Additional information available at'http://www.pyrometer.com/prt5.html'[Summary provided by
    PYRO]
  |||,
  broader: ["84496caa-d54c-491a-8ff7-fe0e54851341"],
  is_on_platform: [
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Precision Radiation Thermometers",
      category: "primary",
    },
  ],
})
