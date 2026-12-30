// NASA GCMD KMS v25.5 — instruments: RSI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90818762-d67c-4404-8563-5938c0493d2d",
  scheme: "instruments",
  pref_label: "RSI",
  created: "2018-07-05",
  modified: "2019-02-15 16:28:27.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/f/formosat-2",
  definition: |||-
    RSI is a pushbroom-type imager built by EADS Astrium SAS, France. RSI is made up of the camera
    and IPU (Instrument Processing Unit). The camera itself consists of the optical subassembly, the
    secondary structure, and the FPA (Focal Plane Assembly). The Korsch telescope (mirrors &
    structure) design and the focal plane structure are being made of SiC (Silicon Carbide). The
    video electronics, sequencer, DC/DC converter, and compression cards comprise the IPU. 27) 28)
    29) 30)Spectral bands:1 PAN (Panchromatic band)4 MS (Multispectral bands), nm450-900 nmB1=
    450-520, blueB2 = 520-600, greenB3 = 630-690, redB4 = 760-900, NIRSpatial resolution (GSD)2 m
    for PAN, 8 m for MS imagerySwath width24 kmS/C body pointing capability, FOR (Field of
    Regard)±45º in the roll and pitch axis ( providing a cross-track observation capability of 968
    km about nadir for event/disaster monitoring); cross-track and along-track observation
    capabilityOptics, focal length,Aperture diameterCassegrain type optics with refractive
    corrector, focal length= 2896 mm, pupil diameter = 600 mmDetector typesCCD: TH 7834 for PAN, THX
    31547 quad-linear CCD for MSPan: 12,000 pixels, MS: 3,000 pixelsIntegration time0.308 ms for
    PAN, 1.232 ms for MSProcessing rate10 Mpixel/s for PAN, 5 Mpixel/s for MSPixel quantization12
    bitData compression ratio2.8 and 3.75 for PAN, 1.7 and 3.75 for MSInstrument mass, power
    consumption114 kg, 161 W for imaging, 73 W for standby
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["2a5acbda-7149-4bf7-8be2-9076f07e9b7f"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing Instrument",
      category: "primary",
    },
  ],
})
