// NASA GCMD KMS v25.5 — platforms: AUVS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ea3829f-9479-46f5-a075-315da09867ae",
  scheme: "platforms",
  pref_label: "AUVS",
  modified: "2022-04-20 08:26:48.0",
  definition: |||-
    Self powered systems designed for oceanographic research that operate without a physical
    connection to the surface. These platforms use extremely modest energy requirements using
    changes in buoyancy for thrust coupled with a stable, low-drag, hydrodynamic shape. Please also
    note that underwater gliders are a type of AUV.
  |||,
  broader: ["31eb34c8-016e-48c4-9404-7d94ee66cfde"],
  alt_labels: [
    {
      lang: "en",
      text: "Autonomous Underwater Vehicles",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.bluefinrobotics.com/images/isovan/AUVs-in-Container_500.jpg",
    },
  ],
})
