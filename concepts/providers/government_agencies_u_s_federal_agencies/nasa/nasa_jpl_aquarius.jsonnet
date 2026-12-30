// NASA GCMD KMS v25.5 — providers: NASA/JPL/AQUARIUS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "560a0244-8264-4ba4-956a-4b0a71dc2bb3",
  scheme: "providers",
  pref_label: "NASA/JPL/AQUARIUS",
  modified: "2025-03-21 16:06:19.0",
  reference: "https://science.nasa.gov/mission/aquarius/",
  definition: |||-
    The joint U.S./Argentinian Aquarius/Satélite de Aplicaciones Científicas (SAC)-D mission was
    launched June 10, 2011, and ended on June 8, 2015, when an essential part of the power and
    attitude control system for the spacecraft stopped operating. The Aquarius instrument
    successfully achieved its science objectives and completed its primary three-year mission in
    November 2014.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "AQUARIUS, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://science.nasa.gov/mission/aquarius/",
    },
  ],
})
