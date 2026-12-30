// NASA GCMD KMS v25.5 — instruments: FPH
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46a7ac7c-61e2-42d2-bffb-a55b306eefe8",
  scheme: "instruments",
  pref_label: "FPH",
  modified: "2022-04-05 08:23:12.0",
  definition: |||-
    Hygrometers measure water. Some measure water vapor content,some measure liquid water. The NOAA
    Lyman-alpha Total WaterHygrometer measures the amount of all water that enters thesensor, be it
    in any form-- solid, liquid or gas. The instrumentionizes the water molecules themselves as they
    passthrough. Using a high intensity direct current discharge lamp,light at 121.6nm (called
    Lyman-alpha light) photodissociateswater molecules producing excited OH radicals. Fluorescence
    isproduced as the OH radical emits photons at 309nm. Making use ofa phototube sensitive to this
    wavelength and a counter, theamount of OH can be calculated. The ambient air in the
    samplediminishes this signal by an amount proportional to the mixingratio, so knowing the
    ambient pressure and temperature yieldsthe mixing ratio from which the total water is
    determined. Theinstrument is periodically calibrated in flight by injecting aknown amount of
    water vapor directly into the sample.Additional information available
    at'http://ghrc.msfc.nasa.gov/uso/readme/c4enlh.html'
  |||,
  broader: ["2ac83116-414b-44ce-a075-eb65f42e8232"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Frost Point Hygrometer",
      category: "primary",
    },
  ],
})
