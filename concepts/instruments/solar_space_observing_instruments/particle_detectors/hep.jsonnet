// NASA GCMD KMS v25.5 — instruments: HEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6317c7b3-ce07-487b-bc45-19b3e0d101ac",
  scheme: "instruments",
  pref_label: "HEP",
  definition: |||-
    There are three scientific objectives to be studied by the HEP investigation onGeotail: (1)
    plasma dynamics in the geomagnetic tail, (2) solar flare particleacceleration and propagation,
    and (3) the origin, lifetime and propagation ofcosmic ray particles. There are five instruments
    that make up thisinvestigation: Low-energy particle Detector (LD), Burst Detector
    (BD),Medium-energy Isotope detectors (MI-1 and MI-2), and High energy Isotopedetector (HI).LD
    and BD are mainly dedicated to magnetospheric studies.MI and HI concentrate on solar flare and
    cosmic ray studies.The LD sensor system consists of three identical Imaging Ion Mass
    spectrometerswhich use time-of-flight/energy measurement, and covers 180 degrees in polarangle
    over the energy range 20--300 keV for electrons, 2 keV--1.5 MeV forprotons, and 2 keV--1.5 MeV
    per charge for ions. LD provides distribution ofelectrons and ions with complete coverage of the
    unit sphere in phase space,and electron and proton flux in 4 azimuth sectors, helium and oxygen
    flux at anazimuth of 0 degrees.The BD sensor consists of three delta-E x E telescopes which
    identify particlesby their energy loss and residual energy over the energy range 0.12--2.5
    MeVfor electrons, 0.7--35 MeV for protons, and 0.7--140 MeV for helium. The threetelescopes each
    have an opening angle of 30 degrees by 45 degrees with lookdirections of 30, 90, and 150 degrees
    to the spin axis. BD provides count ratesfor high energy electrons, protons and helium, as well
    as electron and protonfluxes in four 90 degree azimuth bins.The MI and HI instruments are all
    silicon semiconductor detector telescopesutilizing the well-known dE/dx x E algorithm for
    isotope identification: massand nuclear charge. The MI instrument measures elemental and
    isotopiccompositions of solar energetic particles and energetic particles in theheliosphere with
    2&ltZ&lt28 in the 2.4--80 MeV/nucleon energy range , andmeasures the elemental composition of
    solar energetic particles heavier thaniron. The HI instrument also measures elemental and
    isotopic compositions ofsolar energetic particles and galactic cosmic rays with 2&ltZ&lt28 in
    the10-210 MeV/nucleon energy range.HEP operates continuously with no change in allocated bit
    rate. LD has twooperational modes: normal and burst. Burst mode is an internal high speed
    modewhich does not change the data output.BD has four operational modes for calculating energy
    spectra for electrons,protons, and helium: 16 sectors in 1 spin (time high resolution mode),
    8sectors in 32 spins (energy high resolution mode), 8 sectors in 2 spins, and 16sectors in 4
    spins. MI and HI have only one operational mode.Principal Investigator:Prof. Tadayoshi
    DokeWaseda Universitye-mail:
    jkikuchi@cfi.waseda.ac.jpSee:http://pwg.gsfc.nasa.gov/geotail_inst.shtmlGroup:
    Instrument_Details   Entry_ID: HEP   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: HEP
    Long_Name: High Energy Particles (Geotail)   End_Group   Group: Associated_Platforms
    Short_Name: GEOTAIL   End_Group   Online_Resource:
    http://pwg.gsfc.nasa.gov/geotail_inst.shtml#HEP   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1992-044A&ex=1   Group:
    Instrument_Logistics      Data_Rate: 1.664 kbps      Instrument_Start_Date: 1992-07-24
    Instrument_Owner: Waseda University, Japan   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "High Energy Particles (Geotail)",
      category: "primary",
    },
  ],
})
