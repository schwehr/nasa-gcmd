// NASA GCMD KMS v25.5 — platforms: ACE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a60eb82b-e058-4b1d-bc09-864d886e8c48",
  scheme: "platforms",
  pref_label: "ACE",
  definition: |||-
    The Advanced Composition Explorer (ACE) is an Explorer mission that isbeing managed by the
    Office of Space Science Mission and PayloadDevelopment Division of the National Aeronautics and
    SpaceAdministration (NASA). The primary purpose of ACE is to determine andcompare the isotopic
    and elemental composition of several distinctsamples of matter, including the solar corona, the
    interplanetarymedium, the local interstellar medium, and Galactic matter.The spacecraft is 1.6
    meters across and 1 meter high, not includingthe four solar arrays and the magnetometer booms
    attached to two ofthe solar panels. It will weigh 785 kg, which includes 189 kg ofhydrazine fuel
    for orbit insertion and maintenance. The solar arrayswill generate about 500 watts of power at
    the beginning of life. Thespacecraft will spin at 5 rpm, with the spin axis generally
    pointedalong the Earth-sun line and most of the scientific instruments on thetop (sunward) deck.
    The instruments that are carried on ACE are as follows:Cosmic Ray Isotope Spectrometer (CRIS),
    Electon,Proton,and Alpha Monitor(EPAM), Magnetometer (MAG), Solar Energetic Particle Ionic
    Charge Analyzer(SEPICA), Solar Isotope Spectrometer (SIS), Solar Wind Electon, Proton, andAlpha
    Monitor (SWEPAM), Solar Wind Ionic Charge Spectrometer (SWICS),Solar Wind Ion Mass Spectrometer
    (SWIMS), and Ultra Low Energy IsotopeSpectrometer (ULEIS).ACE launched on a McDonnell-Douglas
    Delta II 7920 launch vehicle onAugust 25, 1997 from the Kennedy Space Center in Florida.In order
    to get away from the effects of the Earth's magnetic field,the ACE spacecraft has travelled
    almost a million miles (1.5 millionkm) from the Earth to the Earth-sun libration point (L1). By
    orbitingthe L1 point, ACE will stay in a relatively constant position withrespect to the Earth
    as the Earth revolves around the sun.Group: Platform_Details   Entry_ID: ACE   Group:
    Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Short_Name: ACE      Long_Name: Advanced Composition Explorer (ACE)   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Explorer 71      Short_Name: 1997-045A
    Short_Name: 24912   End_Group   Group: Platform_Associated_Instruments      Short_Name: MAG
    Short_Name: SWICS      Short_Name: SEPICA      Short_Name: SIS      Short_Name: SWEPAM
    Short_Name: EPAM      Short_Name: SWIMS      Short_Name: ULEIS      Short_Name: CRIS   End_Group
    Group: Orbit      Orbit_Altitude: 1.5 million km      Orbit_Inclination: 28.7 degrees
    Perigee: 179 km      Apogee: 1256768 km      Orbit_Type: LPO > L1 > Lissajous Orbit > Halo Orbit
    End_Group   Creation_Date: 2008-01-14   Online_Resource: http://www.srl.caltech.edu/ACE/
    Online_Resource: http://sd-www.jhuapl.edu/ACE/ACE_FactSheet.html   Sample_Image:
    http://nssdc.gsfc.nasa.gov/image/spacecraft/ace1.jpg   Group: Platform_Logistics
    Launch_Date: 1997-08-25      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Primary_Sponsor: NASA      Primary_Sponsor: California Institute of Technology
    End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  has_instrument: [
    "04029c7f-6df9-47f0-ad9f-dd93ad04ec2c",
    "19309803-c99e-4d14-8cd3-d64bddd8aa9e",
    "283bb108-ea36-4946-99a0-0910946e3265",
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "667cc949-ee0a-4f04-9e02-48e8c7f81ee3",
    "69392904-2027-4e56-a312-c1905166f632",
    "bd903ae2-03dc-4504-868e-29a09d5a9308",
    "be9f47d7-c7d4-4297-bd2d-3bf293445dcd",
    "bef53e54-5314-483e-99de-28d1de4b8b27",
    "e9949888-a970-4312-a854-07297b4efe6c",
    "f19de526-fe67-4c5e-8b9c-f7d5123e2ebc",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Composition Explorer (ACE)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://nssdc.gsfc.nasa.gov/image/spacecraft/ace1.jpg",
    },
  ],
})
