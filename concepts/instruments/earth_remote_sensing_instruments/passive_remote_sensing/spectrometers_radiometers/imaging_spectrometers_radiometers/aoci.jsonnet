// NASA GCMD KMS v25.5 — instruments: AOCI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c03dcf4-6630-4b27-b4c6-ee69ac490f7d",
  scheme: "instruments",
  pref_label: "AOCI",
  definition: |||-
    The Airborne Ocean Color Imager is a high altitude multispectralscanner built by Daedalus
    Enterprises, designed foroceanographic remote sensing. It provides 10-bit digitization ofeight
    bands in the visible/near-infrared region of the spectrum,plus two 8-bit bands in the near and
    thermal infrared.Additional information available
    at'http://www.dfrc.nasa.gov/Research/AirSci/ER-2/aoci.html'[Summary provided by NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Ocean Color Imager",
      category: "primary",
    },
  ],
})
