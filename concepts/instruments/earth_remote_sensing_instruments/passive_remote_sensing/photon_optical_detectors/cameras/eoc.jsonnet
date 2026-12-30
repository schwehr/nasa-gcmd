// NASA GCMD KMS v25.5 — instruments: EOC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6c03baf-042d-412e-af18-3c5bd6fa8770",
  scheme: "instruments",
  pref_label: "EOC",
  created: "2018-07-05",
  modified: "2019-02-21 05:10:08.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/k/kompsat-1",
  definition: |||-
    The objective is to obtain cartographic imagery of Korea (may be extended to other regions of
    the globe) at 1/25.000 scale. EOC collects panchromatic imagery (spectral region of 510 - 730
    nm) with a ground sample distance (GSD) at nadir of 6.6 m and a swath width of 17 km by
    pushbroom scanning. The S/C features a cross-track pointing capability (body pointing) of up to
    ±45º, thereby extending the field of regard for imagery collection. Some instrument parameters:
    MTF >10% at Nyquist frequency, SNR >50 over entire FOV, FPA has a CCD line array of 2592 pixels,
    data quantization of 8 bits, total instrument mass is 35 kg, power = 46 W, the source data rate
    is equal to or less than 25 Mbit/s. - Calibration: use of a built-in dark calibration function.
    In addition, ground reference targets of known brightness can be used for white calibration.
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["caf7cd97-6a64-4e31-9b7e-d96854eb9b6a"],
  alt_labels: [
    {
      lang: "en",
      text: "Electro-Optical Camera",
      category: "primary",
    },
  ],
})
