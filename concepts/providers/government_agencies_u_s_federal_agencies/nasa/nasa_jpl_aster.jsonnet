// NASA GCMD KMS v25.5 — providers: NASA/JPL/ASTER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68b17bbb-c3a2-4e64-854a-293fc46df7ff",
  scheme: "providers",
  pref_label: "NASA/JPL/ASTER",
  modified: "2025-03-21 15:41:49.0",
  reference: "https://asterweb.jpl.nasa.gov/ https://www.earthdata.nasa.gov/data/instruments/aster",
  definition: |||-
    The ASTER Project consists of two parts, each having a Japanese and a U.S.component. Mission
    operations are split between Earth Remote Sensing DataAnalysis Center (ERSDAC) in Japan, and the
    Jet Propulsion Laboratory (JPL) inthe U.S. ERSDAC oversees monitoring instrument performance and
    health,developing the daily schedule command sequence, processing Level 0 data toLevel 1, and
    providing higher level data processing, archiving anddistribution. JPL ASTER project provides
    scheduling support for USinvestigators, calibration and validation of the instrument and data
    products,coordinating the US Science Team, and maintaining the science algorithms. Thejoint
    Japan/U.S. ASTER Science Team has about 40 scientists and researchers.[Summary provided by
    NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "ASTER, JET PROPULSION LABORATORY, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://asterweb.jpl.nasa.gov/",
    },
  ],
})
