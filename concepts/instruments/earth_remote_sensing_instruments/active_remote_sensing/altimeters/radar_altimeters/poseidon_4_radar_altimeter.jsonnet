// NASA GCMD KMS v25.5 — instruments: Poseidon-4 Radar Altimeter
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2092a1b6-776d-45eb-990a-2838a69c5d86",
  scheme: "instruments",
  pref_label: "Poseidon-4 Radar Altimeter",
  created: "2020-03-06",
  modified: "2021-08-04 17:02:19.0",
  reference: "https://sentinel.esa.int/web/sentinel/missions/sentinel-6/instrumental-payload",
  definition: |||-
    Radar Altimeter (POSEIDON-4): The primary measurement system of SENTINEL-6 (JASON-CS),
    POSEIDON-4 is a fully redundant normal incidence Ku and C band pulse-width limited radar
    altimeter with the capability of acquiring phase coherent measurements of a surface allowing
    synthetic-aperture processing to improve along-track sampling and reducing range and Significant
    Wave Height (SWH) noise as a function of SWH.Overall performances will be improved with respect
    to other ocean topography altimeter missions by means of improvements in the design and in an
    optiminsed pulse timing pattern. The main characteristics of the POSEIDON-4 (SENTINEL-6 Ku/C
    radar altimeter) are: Radar measurement modes: Interleaved mode (simultaneous LRM and SAR, plus
    reduced-data-rate-SAR RMCKu-band central frequency of 13.575 GHz, total bandwidth of 320
    MHzC-band secondary frequency, used for ionosphere corrections, central frequency of 5.41 GHz,
    total bandwidth of 320 MHzTracking modes: closed and open-loopPulse repetition frequency:
    approximately 9 kHz (variable from 9.076 to 9.280 kHz)With the current POSEIDON-4 design
    theoretical performances have been assessed which demonstrates that SENTINEL-6 will improve on
    its required performances for both LRM and SAR processing.
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  alt_labels: [
    {
      lang: "en",
      text: "Poseidon-4 Radar Altimeter",
      category: "primary",
    },
  ],
})
