// NASA GCMD KMS v25.5 — instruments: WV110
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "001d8e8c-e9b1-4418-9941-f41321c2c500",
  scheme: "instruments",
  pref_label: "WV110",
  created: "2018-07-11",
  modified: "2019-02-22 17:08:27.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/v-w-x-y-z/worldview-2",
  definition: |||-
    WV110 was designed and developed at ITT Corporation's Space Systems Division of Rochester, NY.
    The objective of the WV110 instrument is to provide high-resolution panchromatic as well as
    8-band multispectral imagery for enhanced mapping and monitoring applications (including stereo
    imagery due to rapid retargeting capability). In September 2008, BATC started with the
    integration of the WV110 camera. On Feb. 24, 2009 the WV110 camera had been integrated into the
    WorldView-2 spacecraft and system-level testing has commenced.Imager typePushbroom imager (or a
    line scan imaging system)Imaging modePanchromatic (Pan)Multispectral (MS) 8 bands(4 standard + 4
    additional colors)Spectral range450-800 nm400-450 nm (coastal blue)450-510 nm (blue)510-580 nm
    (green)585-625 nm (yellow)630-690 nm (red)705-745 nm (red edge)770-895 nm (NIR1)860-1040 nm
    (NIR2)Spatial resolution at nadir0.46 m GSD (0.52 m at 20º off-nadir)1.8 m GSD (2.4 m at 20º
    off-nadir)Swath width16.4 km (multiple adjoining paths can be imaged in a target area in a
    single orbit pass due to S/C agility)DetectorsPan: Si CCD array (8 µm pixel size) with a row of
    > 35,000 detectorsMS: Si CCD 4 arrays (32 µm pixel size) with a row of > 9,300 detectorsData
    quantization11 bitGeolocation accuracy of imagery≤ 3 m (using a GPS receiver, a gyroscope and a
    star tracker) without any GCP (Ground Control Points)OpticsTMA telescope with an aperture
    diameter of 1.1 m, focal length = 13.3 m, f/12TDI (Time Delay Integration)6 selectable levels
    from 8 to 64 in Pan and MSFOV (Field of View)> 1.28ºInstrument size3 m tallSpectral bandCenter
    wavelength (nm)Minimum lower band edge (nm)Maximum upper band edge (nm)Pan (WorldView-1)
    imager650400900Pan (WorldView-2) imager625447808MS1 (NIR1)831765901MS2 (red)659630690MS3
    (green)546506586MS4 (blue)478442515MS5 (red edge)724699749MS6 (yellow)608584632MS7 (coastal
    blue)427396458MS8 (NIR2)9088561043Parameter / SpacecraftQuickBird-2
    (QB)WorldView-1WorldView-2Launch dateOct. 21, 2001Sept. 18. 2007Oct. 08, 2009Orbital altitude
    (SSO)450 km450 km770 kmSpacecraft mass at launch931 kg2500 kg2800 kgSpacecraft bus size3 m x 1.6
    m Ø3.6 m x 2.5 m Ø4.3 m x 2.5 m ØSpacecraft bus typeBCP-2000BCP-5000BCP-5000Solar array span5.2
    m7.1 m7.1 mSpacecraft power1.14 kW (EOL) single junction GaAs cells3.2 kW (EOL) triple junction
    GaAs cells3.2 kW (EOL) triple junction GaAs cellsBattery40 Ah NiH2100 Ah NiH2100 Ah NiH2Attitude
    actuationReaction wheelsCMG assemblyCMG assemblyS/C body pointing capability±30º (nominal in any
    direction)±40º (nominal in any direction)±40º (nominal in any direction)Onboard propulsion4 x
    4.4 N hydrazine thrustersYesYesSpacecraft design life5 years7.25 years7.25 yearsRF Wideband
    downlink320 Mbit/s800 Mbit/s800 Mbit/sOnboard data storage128 Gbit2.2 Tbit2.2 Tbit    Payload
    (builder)BHRC60 (BATC)WV60 (ITT)WV110 (ITT)Telescope aperture60 cm Ø60 cm Ø110 cm ØSwath
    width16.5 km16.4 km16.4 kmPan resolution at nadir0.61 cm50 cm46 cmMS resolution at nadir2.4
    m-1.8 m (8 bands)Monoscopic area coverage1 x> 4 x> 4 xSingle pass mono coverage1 strip of 350
    km1 strip of 650 km1 area of 60 km x 110 km1 strip of 650 km1 area of 96 km x 110 kmSingle pass
    stereo coverageSingle scene (<10º off nadir track)3 strip x 55 km2 strip x 110 km1 strip x 220
    km3 strip x 55 km2 strip x 110 km1 strip x 220 km
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "dfb49f10-0755-464f-96b1-fc037802c86d",
    "ff0ed18d-c476-4dc4-a248-d42ad74bb4a1",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "WorldView-110 camera",
      category: "primary",
    },
  ],
})
