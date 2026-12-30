// NASA GCMD KMS v25.5 — projects: CLARET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07500391-44a7-4752-a0ac-41c6e7d58917",
  scheme: "projects",
  pref_label: "CLARET",
  definition: |||-
    Dr.Eberhard and his associates are studying the information on cloudsuniquely available from CO2
    lidar, which operates in the 9-11micrometer wavelength range.  Techniques are being developed
    tomeasure mean (or effective) radius of cloud drop size distributions,and discriminate between
    water and ice clouds usingwavelength-dependent backscatter and extinction.  Cloud dynamics
    usingDoppler measurements of particle motions are also being investigated.The coupling of data
    from this lidar with other sensors,(e.g. mm-wavelength radar), provides other important
    parameters suchas vertical profiles of number concentration, effective radius, andice water
    content of cirrus clouds. The phenomenon of zenith-enhancedlidar backscatter from oriented
    crystals has also been systematicallyexamined.  The LIDAR method is used to extract optical
    depth andemissivity of clouds.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Cloud Lidar And Radar Exploratory Study",
      category: "primary",
    },
  ],
})
