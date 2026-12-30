// NASA GCMD KMS v25.5 — instruments: GIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "992cb370-d2d0-4a9f-a4d4-179f140f505a",
  scheme: "instruments",
  pref_label: "GIS",
  created: "2018-07-05",
  modified: "2019-02-19 13:00:06.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/g/geoeye-1",
  definition: |||-
    GIS is a pushbroom imaging system whose basic elements are the optics subsystem (telescope
    assembly), the focal plane assembly (CCD detector), and the digital electronics subsystem. The
    optics subsystem employs a TMA (Three Mirror Anastigmatic) telescope design with a primary
    mirror aperture of 1.1 m in diameter. Three mirrors are used to image and focus the light, and
    two additional mirrors to direct the image to the FPA (Focal Plane Assembly). The telescope is
    designed to give a near-perfect (diffraction limited) image to the FPA and to convert the analog
    pixels into digitized signals.The FPA consists of an array of CCD detectors with 8 µm pixel size
    for PAN and 32 µm pixel size for multispectral imagery. ITT has included an outer barrel and
    door assembly to help protect the telescope and maintain its thermal environment.Imager
    typePushbroom imager. Lline scan imaging system with TDI (Time Delay Integration)
    capabilityImaging modePanchromatic (Pan)Multispectral (MS)Spectral range450-900 nm450-510 nm
    (blue)520-580 nm (green)655-690 nm (red)780-920 nm (near infrared)Spatial resolution at
    nadir0.41 m GSD1.64 m GSDSwath width15.2 km (multiple adjoining paths can be imaged in a target
    area in a single orbit pass due to S/C agility)DetectorsPan: Si CCD array (8 µm pixel size) with
    a row of > 35,000 detectorsMS: Si CCD 4 arrays (32 µm pixel size) with a row of > 9,300
    detectorsData quantization11 bitGeolocation accuracy of imagery≤ 3 m (using a GPS receiver, a
    gyroscope and a star tracker) without any GCP (Ground Control Points)OpticsTMA telescope
    (5-element modified Cassegrain optical design)Aperture diameter of 1.1 m, focal length = 13.3 m,
    f/12FOV (Field of View)> 1.28ºInstrument size3 m tall (the volume is 5.3 m3)Total instrument
    mass452 kg
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["47943416-e045-4d6d-b18e-3d1cc51734e0"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoEye Imaging System",
      category: "primary",
    },
  ],
})
