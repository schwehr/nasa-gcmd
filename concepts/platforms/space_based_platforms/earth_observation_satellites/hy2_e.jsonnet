// NASA GCMD KMS v25.5 — platforms: HY2-E
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67b30d1d-0169-433f-a70d-7b42b8f91f76",
  scheme: "platforms",
  pref_label: "HY2-E",
  modified: "2026-10-05T18:49:33.711Z",
  reference: "https://nextspaceflight.com/launches/details/8295/",
  definition: |||-
    Haiyang 2E (Chinese: "Ocean"), abbreviated HY-2E, is a marine remote sensing satellite of China.
    The HY-2 series' primary objective is to measure ocean dynamic and regional environmental trends
    in the microwave spectral range, plus measurements of parameters such as marine wind vector,
    marine surface heat and Sea Surface Temperature (SST). These ocean dynamics real-time data aid
    aero-marine forecasts for the prevention of, and relief in the event of, natural disasters.

    Instruments carried include:
    - Microwave Radiometer Imager (MWRI)
    - Radar Altimeter (RA)
    - Ku-band Rotational Fan-beam Scatterometer (SCAT)
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "1b0cf705-a6e1-4a96-aac1-5c8d505be6a7",
    "55694771-4eee-455d-87db-135627949cf5",
    "f6420e37-932b-4550-b8dc-fab4ba91d680",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Haiyang-2E",
      category: "primary",
    },
  ],
})
