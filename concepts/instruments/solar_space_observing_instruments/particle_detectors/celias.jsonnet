// NASA GCMD KMS v25.5 — instruments: CELIAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "827ee059-44af-49bc-90f4-dcb05dc26908",
  scheme: "instruments",
  pref_label: "CELIAS",
  definition: |||-
    The Charge, Element, and Isotope Analysis System (CELIAS) instrument isdesigned to study the
    composition of the solar wind (SW) and of solar andinterplanetary energetic particles on SOHO.
    SOHO is a project of internationalcooperation between ESA and NASA. The CELIAS instrument
    consists of threedifferent sensors with associated electronics, which are optimized each for
    aparticular aspect of ion composition. These aspects are the elemental,isotopic, and ionic
    charge composition of SW or energetic ions emanating fromthe Sun. In addition, the Solar EUV
    Monitor (SEM) has been included into CELIASfor monitoring the absolute EUV flux from the Sun.The
    CELIAS instrument consists of three different sensor units (CTOF, MTOF, andSTOF) coupled to a
    Digital Processing Unit (DPU). The energy ranges of the SOHOparticle instruments, the CELIAS ion
    sensors together with the COSTEP /ERNEenergetic particle experiments, cover a very wide  range
    (large version) innuclear mass and energy space.All three CELIAS sensors employ electrostatic
    deflection systems in combinationwith time-of-flight (TOF) measurements of the impinging
    particles. The CTOF andSTOF sensors employ also silicon solid state detectors to determine
    theresidual energy of particles. Thus for these two sensors the quantities energyper charge,
    E/Q, time-of-flight (TOF), and energy, E, are determined for theincoming particles. CTOF and
    STOF are aimed at different energy ranges, CTOFbeing devoted to solar wind and low energy
    suprathermal ions, while STOF isdevoted to higher energy suprathermal and low energy solar
    energetic particles.The MTOF sensor is a high resolution retarding potential mass analyzer with
    aquadrupol electric field configuration, which will be able not only to measurethe composition
    of the less abundant elements in the solar wind, but also theisotopic composition of the more
    abundant heavy ions.The solar EUV monitor, SEM, is structurally connected with STOF. SEM
    consistsbasically of a diffraction grating in front of a set of three absolutelycalibrated
    silicon light diodes, which are covered with an aluminum filter. Thediodes are placed at the
    zero - and first order diffraction image of the Sun inorder to isolate the 30.4 nm He II
    line.The digital processing unit, DPU, serves all three sensors by fully handlingthe
    communications with the spacecraft. It receives rate and pulse-height datafrom each sensor,
    compresses, stores and formats it for conveying the data tothe S/C telemetry. It also handles
    the experiment control through thecommanding system and surveys the CELIAS housekeeping data.
    For more information, see:http://www.space.unibe.ch/soho/Group: Instrument_Details   Entry_ID:
    CELIAS   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Particle Detectors      Short_Name: CELIAS      Long_Name:
    Charge, Element, and Isotope Analysis System   End_Group   Group: Instrument_Associated_Sensors
    Short_Name: MTOF      Short_Name: CTOF      Short_Name: PM      Short_Name: SEM/SOHO   End_Group
    Group: Associated_Platforms      Short_Name: SOHO   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Spectral_Frequency_Coverage_Range: 17-70 nm   End_Group   Online_Resource:
    http://www.space.unibe.ch/soho/   Sample_Image: http://www.space.unibe.ch/soho/random/ctof.gif
    Group: Instrument_Logistics      Instrument_Start_Date: 1995-12-02      Instrument_Owner: Max
    Planck Institut fur Extraterrestrische Physik      Instrument_Owner: Universiy of Bern,
    Switzerland      Instrument_Owner: Max Planck Institut fur Aeronomie      Instrument_Owner:
    University of Maryland      Instrument_Owner: Technische Universitat Braunschweig
    Instrument_Owner: University of Southern California   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Charge, Element, and Isotope Analysis System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.space.unibe.ch/soho/random/ctof.gif",
    },
  ],
})
