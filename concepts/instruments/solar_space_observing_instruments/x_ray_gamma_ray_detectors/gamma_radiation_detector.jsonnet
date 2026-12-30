// NASA GCMD KMS v25.5 — instruments: GAMMA RADIATION DETECTOR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6df0bc2-3f37-467b-a93e-3661ebfe7836",
  scheme: "instruments",
  pref_label: "GAMMA RADIATION DETECTOR",
  modified: "2021-08-05 11:58:27.0",
  definition: |||-
    A GAMMA RADIATION DETECTOR is an instrument that is used todiscover the highest and strongest
    form of energy that isradiated or transmitted in the form of rays or waves orparticles.Group:
    Instrument_Details   Entry_ID: GAMMA RADIATION DETECTOR   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: X-Ray/Gamma Ray
    Detectors      Short_Name: GAMMA RADIATION DETECTOR   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1976-091A-04End_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  is_on_platform: [
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "3ecc7e27-1cf9-4c7d-817f-557752323560",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GAMMA RADIATION DETECTOR",
      category: "primary",
    },
  ],
})
