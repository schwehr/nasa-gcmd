// NASA GCMD KMS v25.5 — platforms: Deimos-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b35d386-0999-4b6e-ad12-f8501427b0ca",
  scheme: "platforms",
  pref_label: "Deimos-1",
  modified: "2020-10-06 08:06:38.0",
  reference: "https://earth.esa.int/web/guest/missions/3rd-party-missions/current-missions/deimos-1",
  definition: |||-
    The Deimos-1 mission is fully owned and operated by Deimos Imaging (DMI), an UrtheCast company.
    Deimos-1 satellite was successfully launched on 29 July 2009 from the Baikonur Launch Complex
    (Kazakhstan) in the Russian-Ukrainian Dnepr launcher. The mission is fully dedicated to Earth
    Observation and captures images all around the world. Thus, currently the Deimos-1 system
    provides capabilities well above and beyond the design goals.The payload is a three-band
    multispectral imager system with 22m Ground Sample Distance (GSD) at nominal altitude (663 km)
    with 625 km swath, 8 or 10 bits radiometric depth available. Imager delivers data in three
    spectral bands, very close to the Near-Infrared (NIR), Red (R) and Green (G) bands in the
    Landsat series of US satellites. The satellite payload is a dual bank linear CCD push broom
    imager, so that banks are mounted at an angle to provide a wide imaging swath, one of the most
    characteristics Deimos-1 features.launch: July 2009lifetime: 10 yearsorbit:
    Sun-Synchronousaltitude: 650 Kmweight: 100 Kgsize: 60x60x60 cmcomms: bands S/Xbands:
    R,G,NIRresolution: 22 mswath: 650 kmmade by: SSTL Ltd.launcher: Dnepr – Baikonur
  |||,
  broader: ["e5184d15-eec8-4703-8318-243748ddbd0e"],
  has_instrument: ["6a3c8a54-48ae-4357-8bbc-bd2c48ede3a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Deimos-1 Microsatellite Mission",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://earth.esa.int/image/image_gallery?img_id=19297",
    },
  ],
})
