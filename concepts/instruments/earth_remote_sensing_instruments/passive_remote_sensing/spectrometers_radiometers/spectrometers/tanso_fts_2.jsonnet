// NASA GCMD KMS v25.5 — instruments: TANSO-FTS-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da57ac0a-e5ab-47f4-996f-06c12e1a4a62",
  scheme: "instruments",
  pref_label: "TANSO-FTS-2",
  created: "2020-06-24",
  modified: "2020-06-24 15:31:04.0",
  reference: "https://earth.esa.int/web/guest/missions/3rd-party-missions/current-missions/gosat-2",
  definition: |||-
    TANSO-FTS-2 is the Fourier Transform spectrometer same as the FTS on GOSAT, with improved
    characteristic: 5 bands (instead of 4) with the spectral range of each band optimized based on
    the results of the utilization of GOSAT data, two bands for the TIR, the bands other than the
    TIR are divided into two polarizations (P and S), extension of band 3 to observe the Carbon
    Monoxide.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["67c230f3-5587-4f74-84d1-4c24a74276e4"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermal And Near infrared Sensor for carbon Observation-Fourier Transform Spectrometer-2",
      category: "primary",
    },
  ],
})
