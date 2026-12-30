// NASA GCMD KMS v25.5 — platforms: GEOS-Chem
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4773815f-2a76-425e-86cc-0bfd4c3b75c2",
  scheme: "platforms",
  pref_label: "GEOS-Chem",
  modified: "2026-11-16T15:46:00.584Z",
  reference: "https://gmao.gsfc.nasa.gov/",
  definition: |||-
    GEOS-Chem is a global 3-D model of atmospheric chemistry driven by meteorological input from the
    Goddard Earth Observing System (GEOS) of the NASA Global Modeling and Assimilation Office. It is
    applied by research groups around the world to a wide range of atmospheric composition problems.
    Scientific direction of the model is provided by the international GEOS-Chem Steering Committee
    and by User Working Groups. The model is managed by the GEOS-Chem Support Team, based at Harvard
    University and Washington University with support from the US NASA Earth Science Division, the
    Canadian National and Engineering Research Council, and the Nanjing University of Information
    Sciences and Technology.
  |||,
  broader: ["b92ec1f1-157e-4778-8bb3-c60a929bd1de"],
  alt_labels: [
    {
      lang: "en",
      text: "Global 3-D chemical transport model (CTM) for atmospheric composition driven by meteorological input from Goddard Earth Observing System of the NASA Global Modeling and Assimilation Office",
      category: "primary",
    },
  ],
})
