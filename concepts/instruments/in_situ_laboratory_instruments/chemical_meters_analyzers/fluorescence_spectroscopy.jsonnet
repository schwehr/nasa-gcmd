// NASA GCMD KMS v25.5 — instruments: FLUORESCENCE SPECTROSCOPY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a2983835-be12-4a07-b2b5-349718045ab4",
  scheme: "instruments",
  pref_label: "FLUORESCENCE SPECTROSCOPY",
  modified: "2021-08-05 11:54:10.0",
  definition: |||-
    Among instrumental techniques, fluorescence spectroscopy isrecognized as one of the more
    sensitive. In fluorescence, theintensity of the emission of the sample is measured. The
    reasonfor the high sensitivity of fluorescence techniques is that theemission signal is measured
    above a low background level. Thisis inherently more sensitive than comparing two relatively
    largesignals as in absorption spectroscopy. The sensitivity offluorescence techniques is as much
    as 1000 times more sensitivethan absorption spectroscopy.Additional information available
    at'http://www.pti-nj.com/tech_3.html'
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "3ecc7e27-1cf9-4c7d-817f-557752323560",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "FLUORESCENCE SPECTROSCOPY",
      category: "primary",
    },
  ],
})
