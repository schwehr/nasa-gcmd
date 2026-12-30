// NASA GCMD KMS v25.5 — instruments: ION CHROMATOGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b116ce39-0740-423e-89cc-111c14439f7c",
  scheme: "instruments",
  pref_label: "ION CHROMATOGRAPHS",
  modified: "2021-08-05 12:24:41.0",
  definition: |||-
    ION CHROMATOGRAPHS are recorders that are used inchromatography; a form of high pressure liquid
    chromatographyusing conductivity detectors where a combination of weak ionicsolvents are used to
    separate anions and cations of a solution,with the contribution of the solvent to conductivity
    suppressedjust prior to detection; measures anions such as sulfate,nitrate, and chloride in
    hydrometers.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ION CHROMATOGRAPHS",
      category: "primary",
    },
  ],
})
