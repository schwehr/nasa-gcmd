// NASA GCMD KMS v25.5 — instruments: FCAS II
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67ea269c-cccd-405a-8911-177b947ec93d",
  scheme: "instruments",
  pref_label: "FCAS II",
  definition: |||-
    The Focused Cavity Aerosol Spectrometer II (FCAS II) sizesparticles in the approximate diameter
    range from 0.09 to 2microns.  Particles are drawn from the free stream with anear-isokinetic
    inlet and transported to the instrument. Theythen pass through a laser beam, and the light
    scattered byindividual particles is measured (Fig. 1). Particle size isrelated to the intensity
    of the scattered light. The datareduction for the FCAS II takes into account the water that
    isevaporated from the particle during sampling and the effects ofanisokinetic
    sampling.Additional information available
    at'http://cloud1.arc.nasa.gov/solveII/instrument_files/fcasII.pdf'[Summary provided by NASA]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Focused Cavity Aerosol Spectrometer II",
      category: "primary",
    },
  ],
})
