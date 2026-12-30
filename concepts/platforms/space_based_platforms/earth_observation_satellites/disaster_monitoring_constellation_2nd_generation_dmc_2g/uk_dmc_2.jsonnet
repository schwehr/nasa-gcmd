// NASA GCMD KMS v25.5 — platforms: UK-DMC-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03afbb23-76cc-4241-b5a3-853367f8461f",
  scheme: "platforms",
  pref_label: "UK-DMC-2",
  created: "2019-07-24",
  modified: "2020-10-07 11:32:52.0",
  reference: "https://earth.esa.int/web/guest/missions/3rd-party-missions/current-missions/uk-dmc",
  definition: |||-
    The Disaster Monitoring Constellation (DMC) is an international programme initially proposed in
    1996 and led by SSTL (Surrey Satellite Technology Ltd) from the United Kingdom, to construct a
    network of five affordable Low Earth Orbit (LEO) microsatellites. The objective is to provide a
    daily global imaging capability at medium resolution (30-40 m), in 3-4 spectral bands, for
    rapid-response disaster monitoring and mitigation.
  |||,
  broader: ["e5184d15-eec8-4703-8318-243748ddbd0e"],
  has_instrument: ["6a3c8a54-48ae-4357-8bbc-bd2c48ede3a7"],
  alt_labels: [
    {
      lang: "en",
      text: "United Kingdom-Disaster Monitoring Constellation-2",
      category: "primary",
    },
  ],
})
