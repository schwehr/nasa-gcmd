// NASA GCMD KMS v25.5 — platforms: NigeriaSat-X
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35cafb99-393d-4727-a89d-5472512b2fdf",
  scheme: "platforms",
  pref_label: "NigeriaSat-X",
  created: "2019-05-02",
  modified: "2020-10-06 09:58:52.0",
  reference: "https://earth.esa.int/concept/nigeriasat-x",
  definition: |||-
    The Disaster Monitoring Constellation (DMC) is an international programme initially proposed in
    1996 and led by SSTL (Surrey Satellite Technology Ltd) from the United Kingdom, to construct a
    network of five affordable Low Earth Orbit (LEO) microsatellites. The objective is to provide a
    daily global imaging capability at medium resolution (30-40 m), in 3-4 spectral bands, for
    rapid-response disaster monitoring and mitigation.
  |||,
  broader: ["e5184d15-eec8-4703-8318-243748ddbd0e"],
  alt_labels: [
    {
      lang: "en",
      text: "NigeriaSat-X",
      category: "primary",
    },
  ],
})
