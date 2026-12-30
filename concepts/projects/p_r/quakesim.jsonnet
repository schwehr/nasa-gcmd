// NASA GCMD KMS v25.5 — projects: QUAKESIM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2e70edc-ff6b-4fd8-995e-ecb8ab83bbf8",
  scheme: "projects",
  pref_label: "QUAKESIM",
  definition: |||-
    QuakeSim is a project to develop a solid Earth science framework for modeling and understanding
    earthquake and tectonic processes. The multi-scale nature of earthquakes requires integrating
    many data types and models to fully simulate and understand the earthquake process. QuakeSim
    focuses on modeling the interseismic process through various boundary element, finite element,
    and analytic applications, which run on various platforms including desktop and high end
    computers.We integrate and deliver the following data products through our QuakeTables database:
    -paleoseismic fault data    -surface deformation data in the form of Global Positioning System
    (GPS) data    -seismicity data    -processed Interferometric Synthetic Aperture Radar (InSAR)
    interferograms from existing satellites (in progress)Making these data available to modelers is
    leading to significant improvements in earthquake forecast quality and thereby mitigating the
    danger from this natural hazard.Summary provided by http://quakesim.jpl.nasa.gov/
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "QUAKESIM",
      category: "primary",
    },
  ],
})
