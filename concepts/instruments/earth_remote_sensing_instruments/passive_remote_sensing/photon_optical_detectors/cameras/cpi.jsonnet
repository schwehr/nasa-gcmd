// NASA GCMD KMS v25.5 — instruments: CPI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "080d3032-aef9-4b1a-bab9-43ecbc12480c",
  scheme: "instruments",
  pref_label: "CPI",
  definition: |||-
    The Cloud Particle Imager (CPI):CPIs sold to NASA, NCAR, University of Washington, University
    ofNorth Dakota,Canadian Meteorological Society, University of ManchesterCPIs operated in several
    field campaigns including: NASA TRMM,NASA EOS, NASA CAMEX, NSF SHEBA, NSF Antarctica
    Program,NCAR/FAA MWISP, DOE ARM, Canadian Atlantic Storms Project, Canadian,Freezing, Drizzle
    Experiment, Alliance Icing Research Study,NSF CloudStudy, Australian Emerald
    ProjectHigh-resolution (2.3 micron pixel size) digital images ofparticles recorded as particles
    pass through the sample volumeat speeds up to 200 m/s.Real time image processing crops particle
    images, eliminatingblank space and compressing data by >1000:1 ?  Data analysissoftware
    automatically classifies ice crystal habits andseparates water drops from ice
    particles.Additional information available at'http://www.specinc.com/cpi.htm'[Summary: SPECinc]
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Particle Imager",
      category: "primary",
    },
  ],
})
