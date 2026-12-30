// NASA GCMD KMS v25.5 — platforms: GEOS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3ca2fcc-658a-4249-b9b7-40a8bb5e03a9",
  scheme: "platforms",
  pref_label: "GEOS",
  created: "2022-06-23",
  modified: "2022-06-23 17:17:43.0",
  reference: "https://gmao.gsfc.nasa.gov/GEOS_systems/",
  definition: |||-
    The Goddard Earth Observing System (GEOS) model consists of a group of model components that can
    be connected in a flexible manner in order to address questions related to different aspects of
    Earth Science. GEOS model development adheres to the modular architecture of the Earth System
    Modeling Framework (ESMF). This modular structure simplifies the management of both the model
    code and the model configurations, to enable progress with forefront applications of coupled
    processes in the Earth System. GMAO’s work with GEOS spans a large range of space and time
    scales and encompasses the representation of dynamical, physical, chemical and biological
    processes.
  |||,
  broader: ["b92ec1f1-157e-4778-8bb3-c60a929bd1de"],
  alt_labels: [
    {
      lang: "en",
      text: "Goddard Earth Observing System",
      category: "primary",
    },
  ],
})
