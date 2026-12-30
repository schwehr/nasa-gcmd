// NASA GCMD KMS v25.5 — instruments: GME
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d4407d38-61c8-4391-afcc-e5ff52fc95b5",
  scheme: "instruments",
  pref_label: "GME",
  definition: |||-
    The Goddard Medium Energy (GME) Experiment on IMP-8 provided a comprehensivebasis for modulation
    and acceleration studies at 1 AU and a critical and uniquebaseline at 1 AU for ongoing studies
    of cosmic ray modulation and propagationin the outer heliosphere for Pioneer and Voyager
    investigations. These includework at New Mexico State University, the University of New
    Hampshire, theUniversity of Maryland, the University of Iowa, Nagoya University, theUniversity
    of Tasmania and NASA/Goddard Space Flight Center.The GME instrument has provided continuous
    observations extending over almost acomplete heliospheric cycle from launch in October 1973 to
    2001. When combinedwith the data from essentially identical Goddard experiments on IMP 6 and
    7,these cosmic ray and energetic interplanetary particle observations span aperiod of 26 years.
    Data from the GME instrument span an energy range of0.5-450 MeV Hydrogen, 2-450 MeV/nuc Helium,
    ions from Carbon through the Irongroup from several to >100 MeV/nuc and relativistic electrons.
    The quality ofthe IMP 8 GME data in terms of particle and energy resolution, and sensitivity,for
    galactic cosmic ray Hydrogen (2-230 MeV) and Helium (2-450 MeV/nuc) remainscomparable to that of
    any other cosmic ray experiment flown since 1971.The GSFC cosmic-ray experiment was designed to
    measure energy spectra,composition, and angular distributions of solar and galactic
    electrons,protons, and heavier nuclei up to Z=30. Three distinct detector systems wereused. The
    first system consisted of a pair of solid-state telescopes thatmeasured integral fluxes of
    electrons above 150, 350, and 700 keV and ofprotons above .05, .15, .50, .70, 1.0, 1.2, 2.0,
    2.5, 5.0, 15, and 25 MeV.Except for the .05-MeV proton mode, all counting modes had unique
    speciesidentification. The second detector system was a solid-state dE/dx vs Etelescope that
    looked perpendicular to the spin axis. This telescope measuredZ=1 to 16 nuclei with energies
    between 4 and 20 MeV/nucleon. Counts ofparticles in the 0.5- to 4-MeV/nucleon range, with no
    charge resolution, wereobtained as counts in the dE/dx sensor but not in the E sensor. The
    thirddetector system was a three-element telescope whose axis made an angle of 39deg with
    respect to the spin axis. The middle element was a CsI scintillator,while the other two elements
    were solid-state sensors. The instrument respondedto electrons between 2 and 12 MeV and to Z=1
    to 30 nuclei in the energy range20 to 500 MeV/nucleon. For particles below 80 MeV, this
    instrument acted as adE/dx vs E detector. Above 80 MeV, it acted as a bidirectional triple dE/dx
    vsE detector. Flux directionality information was obtained by dividing certainportions of the
    data from each detector into eight angular sectors. For furtherdetails, see B. J. Teegarden et
    al., Astrophys. J., v. 202, p. 815, 1975.For more information,
    see:http://spdf.gsfc.nasa.gov/imp8_GME/GME_home.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Goddard Medium Energy Experiment (IMP-8)",
      category: "primary",
    },
  ],
})
