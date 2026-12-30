// NASA GCMD KMS v25.5 — instruments: CZCS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5989cded-9b05-400f-a40f-a4b05bae5ddd",
  scheme: "instruments",
  pref_label: "CZCS",
  definition: |||-
    The Coastal Zone Color Scanner Experiment (CZCS) onboard the Nimbus-7spacecraft was designed to
    map chlorophyll concentration in water,sediment distribution, gelbstoffe concentrations as a
    salinityindicator, and temperature of coastal waters and oceancurrents. Reflected solar energy
    was measured in six channels to sensecolor caused by absorption due to chlorophyll, sediments,
    andgelbstoffe in coastal waters. The CZCS was a multi-channel scanningradiometer which used a
    rotating plane mirror at a 45 degree angle tothe optic axis of a Cassegran telescope. The mirror
    scanned 360degrees but only the 80 degrees of data centered on nadir werecollected for ocean
    color measurements. The instrument viewed deepspace and calibration sources during the remainder
    of the scan. Theincoming radiation was collected by the telescope and divided into twostreams by
    a dichroic beam splitter. One stream was transmitted to afield stop that was also the entrance
    aperature of a smallpolychromator. The radiance that entered the polychromator wasseperated and
    re-imaged in five wavelengths on five silicon detectorsin the focal plane of the polychromator.
    The other stream was directedto a cooled mercury cadmium telluride detector in the thermal
    region(10.5-12.5 micrometer). A radiative cooler was used to cool thethermal detector. To avoid
    sun glint, the scanner mirror was tiltedabout the sensor pitch axis on command so that the line
    of sight ofthe sensor was moved in 2-deg increments up to 20 deg with respect tothe nadir.
    Spectral bands at 0.443 and 0.670 micrometers centered onthe most intense absorption bands of
    chlorophyll, while the band at0.550 micrometers centered on the 'hinge point,' the wavelength
    ofminimum absorption. Ratios of measured energies in these channels wereshown to closely
    parallel surface chlorophyll concentrations. Datafrom the scanning radiometer were processed,
    with algorithms developedfrom the field experiment data, to produce maps of
    chlorophyllabsorption. The temperatures of coastal waters and ocean currents weremeasured in a
    spectral band centered at 11.5 micrometers. Observationswere made also in two other spectral
    bands, 0.520 micrometers forchlorophyll correlation and 0.750 micrometers for surface
    vegetation.The scan width was 1556 km centered on nadir and the ground resolutionwas 0.825 km at
    nadir.  For a more detailed description, see Section 2in 'The Nimbus 7 Users' Guide' (TRF
    B30045), available fromNSSDC. Data are archived at SDSD.  Since mid-1984, the
    instrumentexperienced occasional start-up problems. It was finally turned off inDecember
    1986.Group: Instrument_Details   Entry_ID: CZCS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: CZCS      Long_Name: Coastal Zone Color Scanner
    End_Group   Online_Resource: http://oceancolor.gsfc.nasa.gov/CZCS/   Online_Resource:
    http://en.wikipedia.org/wiki/Coastal_Zone_Color_ScannerEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "0af3eeb1-3339-46ad-964f-2d18dce319fe",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Zone Color Scanner",
      category: "primary",
    },
  ],
})
