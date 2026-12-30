// NASA GCMD KMS v25.5 — instruments: NEMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2e6df59-5768-4c4d-a0ed-0ec040de37ce",
  scheme: "instruments",
  pref_label: "NEMS",
  created: "2020-12-22",
  modified: "2020-12-22 11:37:43.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1972-097A-03",
  definition: |||-
    The Nimbus E Microwave Spectrometer (NEMS) was designed primarily to demonstrate the
    capabilities and limitations of microwave sensors for measuring tropospheric temperature
    profiles, water vapor abundances, cloud liquid water content, and earth surface temperatures.
    The NEMS could continuously monitor emitted microwave radiation at frequencies of 22.235, 31.4,
    53.65, 54.9 and 58.8 GHz. The three channels near the 5-mm oxygen absorption band were used
    primarily to determine the atmospheric temperature profiles.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["955e7643-bd77-44aa-ba05-f7b841ce582b"],
  alt_labels: [
    {
      lang: "en",
      text: "Nimbus-E Microwave Spectrometer",
      category: "primary",
    },
  ],
})
