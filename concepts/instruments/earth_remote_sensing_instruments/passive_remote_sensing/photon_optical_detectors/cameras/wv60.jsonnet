// NASA GCMD KMS v25.5 — instruments: WV60
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8ff2cc4-d922-4661-8bba-fd78c7672ce9",
  scheme: "instruments",
  pref_label: "WV60",
  created: "2018-07-11",
  modified: "2019-02-22 17:09:36.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/v-w-x-y-z/worldview-1",
  definition: |||-
    WV60 was designed and developed by BATC. The objective is to provide highly detailed imagery for
    a wide spectrum of applications such as precise map creation, change detection and in-depth
    image analysis (note that imagery must be re-sampled to 50 cm for non-US Government
    customers).Instrument optics- Use of QuickBird optical bench design- Telescope of 60 cm
    apertureSpectral range (panchromatic imagery only)0.45 - 0.90 µmSpatial resolution (GSD)- 50 cm
    panchromatic at nadir- 55 cm out to 20º off-nadirSwath width17.6 km at nadirRevisit frequency-
    1.7 days at 1 m GSD or less- 5.9 days at 20º off-nadir or less (0.51 m GSD)Detectors- Silicon
    CCD array (8 µm pixel size) with a row of > 35,000 detectors- The array includes 64 stages of
    TDI (35,000 columns and 64 rows)TDI (Time Delay Integration)6 selectable levels from 8 to 64Data
    quantization11 bitGeolocation accuracy of imagery after processing- 5.8 to 7.6 m without GPCs- 2
    m with GPCsInstrument mass, power380 kg, 250 WWV60 consists of the following elements: Optical
    subsystem, FPU (Focal Plane Unit) and the DPU (Digital Processing Unit), with FPU and DPU
    designed and custom-built by ITT Space Systems Division, formerly Kodak Remote Sensing Systems
    of Rochester, New York.The optical subsystem, mounted on an optical bench (with sunshield and
    internal baffling to suppress stray light), is of Ball design (telescope aperture of 60 cm
    diameter, lightweight structure, focal length of 8.8 m, f/14.7, the telescope mass is 138 kg,
    telescope size: 115 cm x 141 cm x 195 cm), providing a FOV (Field of View) of 2.12º, obtained
    with an unobscured off-axis three-mirror-anastigmatic (TMA) optical form. A fourth mirror is
    used to fold the light bundle for compact telescope packaging.The pushbroom imager is rigidly
    aligned with the S/C axis, providing a nominal body-pointing capability of ±40º into the
    along-track and cross-track directions (45º max). WV60 may also be used for stereo imaging by
    slewing the S/C fore and aft. The TDI feature provides a capability for low-light observations
    of imagery. The on-board processor provides real-time radiometric/geometric calibration and
    image compression for all imaging data. The focal plane array and the compression technique
    ADPCM (Adaptive Differential Pulse Code Modulation) employed are provided by Kodak. Instrument
    mass = 380 kg, instrument power = 250 W.DigitalGlobe's imagery may be used for a number of
    mapping and planning activities within the defense, intelligence, and commercial markets around
    the world.Spectral bandCenter wavelength (nm)Minimum lower band edge (nm)Maximum upper band edge
    (nm)Pan (WorldView-1) imager650400900Pan (WorldView-2) imager625450800MS1 (NIR1)835770895MS2
    (red)660630690MS3 (green)545510580MS4 (blue)480450510MS5 (red edge)725705745MS6
    (yellow)605585625MS7 (coastal)425400450MS8 (NIR2)9508601040
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  has_sensor: ["d8ff2cc4-d922-4661-8bba-fd78c7672ce9"],
  alt_labels: [
    {
      lang: "en",
      text: "WorldView-60 camera",
      category: "primary",
    },
  ],
})
