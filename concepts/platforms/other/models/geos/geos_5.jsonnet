// NASA GCMD KMS v25.5 — platforms: GEOS-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42ad1501-744a-439c-a394-258db03d0304",
  scheme: "platforms",
  pref_label: "GEOS-5",
  created: "2018-08-09",
  modified: "2022-05-25 16:37:36.0",
  reference: "https://gmao.gsfc.nasa.gov/GEOS/",
  definition: |||-
    The Goddard Earth Observing System Model, Version 5 (GEOS-5) model consists of a group of model
    components that can be connected in a flexible manner in order to address questions related to
    different aspects of Earth Science. GEOS-5 model development adheres to the modular architecture
    of the Earth System Modeling Framework (ESMF). This modular structure simplifies the management
    of both the model code and the model configurations, to enable progress with forefront
    applications of coupled processes in the Earth System. GMAO’s work with GEOS-5 spans a large
    range of space and time scales and encompasses the representation of dynamical, physical,
    chemical and biological processes.
  |||,
  broader: ["b92ec1f1-157e-4778-8bb3-c60a929bd1de"],
  alt_labels: [
    {
      lang: "en",
      text: "Goddard EOS Data Assimilation System-5",
      category: "primary",
    },
  ],
})
