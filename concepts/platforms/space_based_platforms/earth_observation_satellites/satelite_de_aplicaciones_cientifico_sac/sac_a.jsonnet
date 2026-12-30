// NASA GCMD KMS v25.5 — platforms: SAC-A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3be80dc-37f6-44b9-afd4-37c261c13367",
  scheme: "platforms",
  pref_label: "SAC-A",
  definition: |||-
    [Source: NASA National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1998-069B ]Satellite de Aplicaciones
    Cientifico-A (SAC-A) was a small non-recoverable satellite built by the Argentinean National
    Commission of Space Activities (CoNAE). The satellite will test and characterize the performance
    of new equipment and technologies which may be used in future operational or scientific
    missions.The satellite payload included a Differential Global Positioning Systems (DGPS) to
    provide real-time autonomous attitude measurements for the satellite, a CCD camera to perform
    digital space photography, Argentinean built silicon solar cells, a magnetometer to take scalar
    measurements of the Earth's magnetic field, and an Argentinean experiment to track endangered
    whale population migrations in the southern hemisphere. Group: Platform_Details   Entry_ID:
    SAC-A   Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: SAC      Short_Name: SAC-A      Long_Name: Satelite de Aplicaciones
    Cientifico - A   End_Group   Group: Synonymous_Platform_Names      Short_Name: SAC-A   End_Group
    Group: Platform_Associated_Instruments      Short_Name: CCD IMAGER   End_Group   Group: Orbit
    Orbit_Inclination: 51.6 deg      Period: 92.3 min      Perigee: 378 km      Apogee: 395 km
    End_Group   Creation_Date: 2007-11-13   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1998-069B   Sample_Image:
    http://space.skyrocket.de/img_sat/sac-a__1.jpg   Group: Platform_Logistics      Launch_Date:
    1998-12-14      Launch_Site: Cape Canaveral/Kennedy Space Center, USA      Primary_Sponsor:
    Argentina./CoNAE   End_GroupEnd_Group
  |||,
  broader: ["ea7e0cb4-5764-4ca4-89f6-913b22a47eff"],
  has_instrument: [
    "38266f66-47af-4e1c-870e-8b9c20a4c9e9",
    "deac2632-5c17-4d15-ae92-c61ebc5a405a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Satelite de Aplicaciones Cientifico - A",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://space.skyrocket.de/img_sat/sac-a__1.jpg",
    },
  ],
})
