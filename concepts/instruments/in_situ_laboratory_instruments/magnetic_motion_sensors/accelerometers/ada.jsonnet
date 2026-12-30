// NASA GCMD KMS v25.5 — instruments: ADA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4dc8264-c6b4-4ff9-923d-1babc2f41dd6",
  scheme: "instruments",
  pref_label: "ADA",
  definition: |||-
    Investigation Name- Atmospheric Density Accelerometer (MESA)NSSDC ID- 75-107A-02Personnel   OI -
    F.A. MARCOS                         USAF GEOPHYS LAB   PI - K.S. CHAMPION
    USAF GEOPHYS LABBrief DescriptionThe  Miniature  Electrostatic  Analyzer (MESA) obtained data
    onthe  neutral density of the atmosphere in the altitude range of120  to  400  km, by the
    measurements of satellite decelerationdue  to  aerodynamic  drag,  which  is directly
    proportional toatmospheric   density.   The   instrument  consisted  of  threesingle-axis
    accelerometers,  mounted mutually at right angles,two in the spacecraft X-Y plane and the other
    along the Z-axis.The  instrument  determined  the  applied acceleration from theelectrostatic
    force  required  to  recenter  a proof mass. Theoutput  of  the device was a digital pulse rate
    proportional tothe  applied  acceleration.  The sample time of each instrumentwas  0.25  s.  The
    measurements  allowed  determination of thedensity  of the neutral atmosphere, monitored the
    thrust of theOrbit-Adjust Propulsion System (OAPS), determined the satelliteminimum  altitude,
    measured spacecraft roll, and provided someattitude-sensing information. Spacecraft nutations of
    less than0.01  deg  were monitored. The instrument had three sensitivityranges: 8.E-3 earth's
    gravity (G) in OAPS monitor mode; 4.E-4 Gbetween  120  km  (plus  or minus 2%) and 280 km (plus
    or minus10%);  and 2.E-5 G between 180 km (plus or minus 2%) and 400 km(plus  or  minus 10%).
    Numbers in parentheses represent errors.There  may  be a systematic error of up to plus or minus
    5% dueto   drag  coefficient  uncertainty.  The  highest  measurementaltitude  was determined
    assuming the instrument could sense to0.2% of full scale.[Summary provided by NASA]
  |||,
  broader: ["b9ab54ce-e045-482c-8b8f-fde98bdab60d"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Density Accelerometer",
      category: "primary",
    },
  ],
})
