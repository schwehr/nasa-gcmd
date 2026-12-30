// NASA GCMD KMS v25.5 — instruments: LIF-NO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28367594-1412-44e9-849b-cc1b9f2244e6",
  scheme: "instruments",
  pref_label: "LIF-NO",
  created: "2022-10-04",
  modified: "2022-10-04 08:26:53.0",
  reference: "https://airbornescience.nasa.gov/instrument/LIF-NO",
  definition: |||-
    The LIF-NO instrument uses single-photon laser induced fluorescence to achieve fast, precise and
    accurate measurements of nitric oxide down to sub-pptv mixing ratios. The instrument is designed
    as a two-channel instrument and the second channel can be used to detect other species that can
    be converted into NO, such as NO2 or NOy. Measurements of reactive nitrogen species provide
    important constraints on radical oxidation chemistry, ozone destroying chemistry, and are useful
    tracers of pollution.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Induced Fluorescence - Nitrogen Oxide",
      category: "primary",
    },
  ],
})
