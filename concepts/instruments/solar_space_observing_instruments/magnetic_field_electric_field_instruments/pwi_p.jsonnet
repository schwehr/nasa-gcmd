// NASA GCMD KMS v25.5 — instruments: PWI-P
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c295c6e-eef4-4c65-a580-636e59035c26",
  scheme: "instruments",
  pref_label: "PWI-P",
  definition: |||-
    The primary goal of the Polar Plasma Wave Investigation (PWI) is to providecomprehensive
    measurements of plasma wave phenomena in the high latitudeauroral zones, in the dayside magnetic
    cusp regions, and in the plasmasphereand plasmasheet. Coordinated measurements will be made with
    the plasma,energetic particle, imaging, and magnetic field measurements to study localprocesses
    with an emphasis on wave-particle interactions. The Polar Plasma Wave Investigation employs
    seven distinct sensors fordetecting the electric and magnetic fields of plasma waves. These
    sensorsconsist of: a pair of orthogonal two-sphere electric antennas in the spin planeof the
    spacecraft with sphere-to-sphere separations of 100 meters and 130meters respectively, shared
    with the Electric Field Instrument (EFI); a shorttwo-sphere electric antenna aligned along the
    spacecraft spin axis with asphere-to-sphere separation of 14 meters, also shared with EFI; a
    triaxialmagnetic search coil mounted on the end of a rigid stacer boom, shared withEFI; and a
    magnetic loop antenna mounted on the same boom and oriented parallelto the 100-meter electric
    antenna in the spin plane.The spheres on the electric antennas are 9 cm in diameter and each
    contains ahigh-impedance preamplifier that provides signals to the boom deploymentmechanisms.
    Amplifiers in the deployment mechanisms buffer signals to EFI andPWI independently. Each of the
    three magnetic search coils consists of twobobbins mounted on high permeability micro-metal
    cores 40cm long. Each bobbinis wound with 10,000 turns of #40 wire. The coil outputs are
    amplified by apreamplifier in the search coil housing to provide a low-impedance signal tothe
    main electronics box. The search coil sensitivity constant is 70 microV/nT-Hz and the resonance
    frequency is approximately 10 kHz. The loop antennais similar to the magnetic loop antenna on
    Dynamics Explorer A and is designedto detect magnetic fields over a frequency range from 25 Hz
    to 800 kHz. Theloop sensitivity constant is 385 micro V/nT-Hz and the resonance frequency is45
    kHz. For more information,
    see:http://www-pw.physics.uiowa.edu/plasma-wave/istp/andhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: PWI-P   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Magnetic
    Field/Electric Field Instruments      Short_Name: PWI-P      Long_Name: Plasma Waves
    Investigation (Polar)   End_Group   Group: Associated_Platforms      Short_Name: POLAR
    End_Group   Online_Resource: http://www-pw.physics.uiowa.edu/plasma-wave/istp/polar/home.html
    Online_Resource: http://www-pw.physics.uiowa.edu/plasma-wave/istp/polar/instrument.html
    Sample_Image: http://www-pw.physics.uiowa.edu/plasma-wave/istp/polar/images/PolarComponents.jpg
    Group: Instrument_Logistics      Instrument_Start_Date: 1996-02-24      Instrument_Owner:
    University of Iowa   End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Plasma Waves Investigation (Polar)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www-pw.physics.uiowa.edu/plasma-wave/istp/polar/images/PolarComponents.jpg",
    },
  ],
})
