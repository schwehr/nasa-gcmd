// NASA GCMD KMS v25.5 — instruments: SEPICA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19309803-c99e-4d14-8cd3-d64bddd8aa9e",
  scheme: "instruments",
  pref_label: "SEPICA",
  definition: |||-
    SEPICA is one of nine instruments aboard the ACE spacecraft. Its mission is tocollect
    information about particles emanating from the Sun. SEPICA detects theionic charge state,
    kinetic energy, and nuclear charge of ions coming from theSun, and with that information, one
    can determine not only the type of ionspresent, but also the history of those ions within the
    Sun. This aidsscientists in their understanding of the Sun and the processes that take
    placewithin it. The SEPICA instrument is the prime sensor on ACE, which is used to
    determinethecharge state distribution of energetic particle distributions. SEPICA isdesigned to
    measure the ionic charge state, Q, the kinetic energy, E, and thenuclear charge, Z, of energetic
    ions above 0.2 MeV/Nuc (Stone et al., 1990).This includes ions accelerated in solar flares as
    well as in interplanetaryspace during energetic storm particle (ESP) and co-rotating interaction
    region(CIR) events. For low mass numbers SEPICA will also separate isotopes -- forexample, 3He
    and 4He. During solar quiet times, SEPICA should also be able todirectly measure the charge
    states of anomalous cosmic ray nuclei, including H,N, O, and Ne, which are presumed to be
    singly-charged. With the capability todifferentiate the charge states of ions, the instrument
    will also be able toseparate neutral atoms (Q = 0) from ions. Thus it may be able to
    identifyenergetic neutrals created through charge exchange.The instrument is based on the design
    of the ULEZEQ (Ultra Low Energy Z E QAnalyzer) sensor flown on the ISEE spacecraft (Hovestadt et
    al., 1978). Thesensor combines the determination of the electrostatic deflection of incomingions
    in a collimator-analyzer assembly by the measurement of the impactposition in the detector plane
    and a dE/dx - E telescope with a proportionalcounter solid state detector combination. The
    background from penetratingradiation is suppressed by the use of an anti-coincidence detector.
    Thescientific objectives of the ACE mission call for significant improvements overthe ULEZEQ
    sensor in the following parameters of the instrument:1. Increase of the geometrical factor by at
    least a factor of 10 (to improvethe measurement statistics significantly)2. Improvement of the
    charge resolution to deltaQ/Q 0.1 below 0.7 MeV/nucleon(to allow resolution of individual charge
    states for elements up to oxygen.SEPICA was built as a collaboration between the UNH Space
    Science Group and theNational Aeronautics and Space Administration (NASA). SEPICA's mission
    wasproposed in 1986. The project was kicked off into Phase B in May of 1991, withthe development
    and implementation of Phase C started in January, 1994.Satellite integration and testing (Phase
    D) was carried out through 1996 and1997. ACE itself was launched on 25 August, 1997, on a Delta
    II launch vehicle,from the Kennedy Space Center in Florida. Since then, SEPICA has been
    returningdata on the solar
    wind.See:http://www-ssg.sr.unh.edu/tof/Missions/Ace/index.html?acemain.htmlGroup:
    Instrument_Details   Entry_ID: SEPICA   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: SEPICA      Long_Name: Solar Energetic Particle Charge Analyzer   End_Group   Group:
    Associated_Platforms      Short_Name: ACE   End_Group   Online_Resource:
    http://www.ssg.sr.unh.edu/tof/Missions/Ace/index.html?sepicamain.html   Sample_Image:
    http://helios.gsfc.nasa.gov/ace/sepica_sm.tif   Group: Instrument_Logistics      Data_Rate:
    0.604 kbps      Instrument_Start_Date: 1997-08-25      Instrument_Owner: University of New
    Hampshire, Space Science Group      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["a60eb82b-e058-4b1d-bc09-864d886e8c48"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Energetic Particle Charge Analyzer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://helios.gsfc.nasa.gov/ace/sepica_sm.tif",
    },
  ],
})
