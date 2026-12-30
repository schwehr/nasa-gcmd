// NASA GCMD KMS v25.5 — instruments: GAMMA RAY DETECTOR (SSB)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9bef144-8d6a-4a4b-b554-a99f0218981c",
  scheme: "instruments",
  pref_label: "GAMMA RAY DETECTOR (SSB)",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1976-091A-04 ]The instrument consisted of
    a four-detector array of cesium iodide scintillators and photomultiplier tubes each surrounded
    by a tantalum ring shield to provide a directional system. Each detector was positioned so that
    its most sensitive direction faced 30 deg from the vertical. Pulse-height discriminators were
    used to provide gamma-ray energy loss thresholds of 0.06, 0.15, and 0.375 MeV. Gamma rays
    produced in the atmosphere by cosmic rays, precipitating electrons, and other means could be
    monitored with this instrument.  Group: Instrument_Details   Entry_ID: GAMMA RAY DETECTOR (SSB)
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: X-Ray/Gamma Ray Detectors      Short_Name: GAMMA RAY DETECTOR (SSB)
    End_Group   Group: Associated_Platforms      Short_Name: DMSP 5D-3/F16      Short_Name: DMSP
    5D-1/F1   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1976-091A-04End_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  is_on_platform: [
    "06d68016-affc-4477-86f5-e14a7a9839f2",
    "4d78ad33-3b1d-4ddc-9d4a-296600363d45",
    "f2a6694b-5ba1-464a-9d0f-d0212e492d53",
  ],
})
