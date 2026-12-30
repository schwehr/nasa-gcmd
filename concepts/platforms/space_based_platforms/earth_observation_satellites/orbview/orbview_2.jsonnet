// NASA GCMD KMS v25.5 — platforms: OrbView-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aef85316-b8f8-422a-add0-8130b113fa7d",
  scheme: "platforms",
  pref_label: "OrbView-2",
  modified: "2020-01-29 16:58:54.0",
  definition: |||-
    OrbView-2 is an imaging satellite, developed, owned, managed and operated by Orbital Imaging
    Corporation (OrbImage) of Dulles, VA. The overall objective of the OrbView-2/SeaWiFS mission is
    to provide quantitative data on global ocean bio-optical properties to the Earth science
    community. The OrbView-2 satellite includes the SeaWiFS (Sea-Viewing Wide Field-of-View Sensor)
    imaging system, an 8-band multispectral imaging instrument with a one kilometer spatial
    resolution.
  |||,
  broader: ["f221869f-1552-4f72-a308-7e79d0ab98e1"],
  has_instrument: ["769780b8-ba0e-4cd2-9575-88953c1010a0"],
  alt_labels: [
    {
      lang: "en",
      text: "SEASTAR",
    },
    {
      lang: "en",
      text: "Orbital Sciences Corporation OrbView-2 Satellite",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://oceancolor.gsfc.nasa.gov/SeaWiFS/IMAGES/seastar_orbit.jpg",
    },
  ],
})
