// NASA GCMD KMS v25.5 — platforms: OKEAN-O
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53d5ea21-07bb-44b5-88e6-3775e90ca528",
  scheme: "platforms",
  pref_label: "OKEAN-O",
  definition: |||-
    OKEAN - Russian-Ukrainian mission, data were collected during OKEANscientific program from board
    of OKEAN-O1 satellite, processed in NCOMZ (Scientific Center of Operational Monitoring of Earth
    of RussianAerospace Agency), and stored in IRE CPSSI (Center of Processing andStoring the Space
    Information in Institute of Radioengineering andElectronics of Russian Academy of Sciences).
    MSU-SK - visible andIR scanner with medium resolution, optico-mechanical scanner. MSU-SKstands
    for Multispectral Scanners with Conical Scanning. MSU-SK has 6spectral channels in 0.5-0.6,
    0.6-0.7, 0.7-0.8, 0.8-1.1, 3.5-4.1, and10.0-12.5 mkm spectral bands. Its spatial resolutions are
    157x245 m(for visible and near infrared channels in 0.5-1.1 mkm band ) and590x820 m (for
    infrared channels above 3.5 mkm).Group: Platform_Details   Entry_ID: OKEAN-O   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    OKEAN-O      Long_Name: Ukranian-Russian Ocean Remote Sensing System   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: OKEAN-O   End_Group   Group: Orbit
    Orbit_Inclination: 98 deg      Perigee: 660 km      Apogee: 663 km      Orbit_Type: LEO > Low
    Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date: 2007-11-20   Online_Resource:
    http://www.astronautix.com/craft/okeano.htm   Sample_Image:
    http://www.astronautix.com/graphics/o/okeano2.jpg   Group: Platform_Logistics      Launch_Date:
    1999-07-17      Launch_Site: Baikonur Cosmodrome, Tyuratam, Russia      Primary_Sponsor:
    Russian-Ukrainian   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["dae61eb2-5733-4255-abd8-03c1f415e7e3"],
  alt_labels: [
    {
      lang: "en",
      text: "Ukranian-Russian Ocean Remote Sensing System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.astronautix.com/graphics/o/okeano2.jpg",
    },
  ],
})
