// NASA GCMD KMS v25.5 — projects: POLARIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0692113d-f92f-4e79-a036-0d9c5bb630df",
  scheme: "projects",
  pref_label: "POLARIS",
  definition: |||-
    POLARIS was a series of high-altitude airborne investigations tounderstand the behavior of polar
    stratospheric ozone as it changesfrom very high concentrations in the spring down to very
    lowconcentrations in autumn. The data will help with our understanding onthe distribution,
    chemistry, and physics of stratospheric ozone afterthe vortex breakup, during the continuous
    daylight conditions ofsummer. The experiment took place during April - September 1997.For more
    information see:'http://cloud1.arc.nasa.gov/polaris/'
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Photochemistry of Ozone Loss in the Arctic Region in Summer",
      category: "primary",
    },
  ],
})
