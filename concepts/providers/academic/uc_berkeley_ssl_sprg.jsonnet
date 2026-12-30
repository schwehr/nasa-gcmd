// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/SSL/SPRG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ddc3faad-67dd-494d-b7bc-2f8fb5be2988",
  scheme: "providers",
  pref_label: "UC-BERKELEY/SSL/SPRG",
  definition: |||-
    The University of California at Berkeley, just above the Lawrence Hall ofScience and Lawrence
    Berkeley Laboratories, the Silver Space SciencesLaboratory was built by NASA in 1966 to conduct
    basic space research in avariety of fields. The Berkeley Space Physics Research Group (SPRG)
    occupiesthe third floor and currently has 3 physics department professors, 17 researchfellows,
    11 graduate students, and approximately 43 engineers and techniciansengaged in ongoing
    experimental space physics projects.SPRG conducts experimental research in space plasma physics
    on a variety ofdifferent spacecraft covering the earth's magnetosphere, auroral zone,
    tailregion, the interplanetary solar wind, and in the near-space environments ofother planets.
    Our emphasis is generally on the detailed, high time and spatialresolution measurements of the
    microphysics that governs the behavior of thelarger scale processes occurring in these
    planetary, interplanetary, andpresumably most other astrophysical plasmas. To accomplish this
    aim weconceive, design, and build state-of-the-art plasma particle detectors andelectric field
    sensors to make in situ measurements of fields and particledistributions in various space
    plasmas. From these measurements we can studyparticle acceleration, plasma waves, wave-particle
    interactions, currents,various types of shocks and boundaries between different plasma
    environments,and other phenomena of interest to both basic plasma physics and general
    spacephysics. Instruments are flown on small NASA sounding rockets to study particleacceleration
    and wave-particle interactions in the Earth's northern auroralzone, while a multitude of
    satellite missions currently underway or inconstruction carry our instruments to more distant
    space plasmas surroundingthe earth or in other regions of the solar system.Website:
    'http://sprg.ssl.berkeley.edu/'[Summary provided by the University of California, Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Physics Research Group, Space Sciences Laboratory, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sprg.ssl.berkeley.edu/",
    },
  ],
})
