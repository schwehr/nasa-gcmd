// NASA GCMD KMS v25.5 — instruments: PIXIE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "577ab1ed-bfcd-4808-bed8-19cf5ef06492",
  scheme: "instruments",
  pref_label: "PIXIE",
  definition: |||-
    The Polar Ionospheric X-ray Imaging Experiment (PIXIE) onboard the POLARspacecraft is described.
    The PIXIE instrument will measure the spatialdistribution and temporal variation of x-ray
    emissions in the energy range 3 to60 keV from the earth's atmosphere. From these x-ray
    measurements, themorphology and spectra of energetic electron precipitation and its effects
    uponthe atmosphere can be derived.The Polar Ionospheric X-ray Imaging Experiment (PIXIE) will
    provide globalmeasurements of the spatial distribution and temporal variation ofbremsstrahlung
    x-ray emissions from the earth's atmosphere. From these x-raymeasurements, the morphology and
    spectra of energetic electron precipitationand the effects upon the atmosphere can be derived.
    The measurements can beused to estimate the total rate of electron energy deposition and the
    energydistribution of the precipitating electrons. The electron energy distributioncan then be
    used to compute the altitude profile of ionization and electricalconductivity. All of these
    quantities will be derived for the entire auroralzone simultaneously. PIXIE x-ray measurements
    can be made on the day side ofthe earth as well as the night, and the precipitating electron
    intensities andenergy spectra can be derived from the x-ray images. These are uniquecapabilities
    that cannot be duplicated by optical or UV devices. Images ofatmospheric bremsstrahlung emission
    will be obtained over the energy range of 3to 60 keV with good spatial and energy resolution,
    and with sufficient timeresolution (a few minutes) to generate movies of the dynamical
    variations ofauroral luminosities and associated atmospheric effects.The design of an instrument
    for mapping bremsstrahlung x-rays and the plans foron-orbit operations and data analysis should
    be based on actual measurements ofbremsstrahlung x-rays at satellite altitudes. For these
    purposes, we haveformulated representative spectra and intensities based on the only
    existingsets of satellite bremsstrahlung data. (These data were acquired by theLockheed and
    Aerospace groups - Imhof et al., 1974, 1981, 1985; Datlowe et al.,1988; Mizera et al., 1978,
    1984; Gorney, 1987) . Previous instruments viewed arelatively small region below a low-altitude
    spacecraft and, therefore, do notgive a global picture, but the data can be taken as
    representative of certainclasses of auroral events. The two physical parameters that are crucial
    indetermining global upper atmospheric processes are the total energy input tothe high latitude
    regions of the atmosphere and the spectrum of theprecipitating electron fluxes which provide a
    highly variable and significantportion of that energy. Based on our data taken from low-altitude
    polarorbiting satellites, bremsstrahlung x-rays can be used to deduce theseparameters. For more
    information,
    see:http://pixie.spasci.com/andhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: PIXIE   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: X-Ray/Gamma Ray
    Detectors      Short_Name: PIXIE      Long_Name: Polar Ionospheric X-Ray Imaging Experiment
    End_Group   Group: Associated_Platforms      Short_Name: POLAR   End_Group   Online_Resource:
    http://pixie.spasci.com/   Group: Instrument_Logistics      Instrument_Start_Date: 1996-02-24
    Instrument_Owner: Lockheed Martin Missiles and Space Company      Instrument_Owner: Aerospace
    Corporation   End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Ionospheric X-Ray Imaging Experiment",
      category: "primary",
    },
  ],
})
