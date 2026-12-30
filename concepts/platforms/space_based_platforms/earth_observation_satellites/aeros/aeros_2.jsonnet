// NASA GCMD KMS v25.5 — platforms: AEROS-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df8ac2e0-810a-4671-b2dc-c031487d14ee",
  scheme: "platforms",
  pref_label: "AEROS-2",
  definition: |||-
    The AEROS 2 satellite had a cylindrical shape, a diameter of 0.914 m, and a height of 0.710 m.
    It was launched into an elliptical, polar, nearly sun-synchronous earth orbit. The spacecraft
    was spin-stabilized at 10 rpm and oriented with the spin axis toward the sun. The purpose of the
    mission was to study the state and behavior of the upper atmosphere and ionospheric F region,
    especially with regard to the influence of the solar ultraviolet radiation. Five experiments
    provided data which included the temperature and density of electrons, ions, and neutral
    particles, the composition of ions and neutral particles, and solar ultraviolet flux.Group:
    Platform_Details   Entry_ID: AEROS-2   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: AEROS      Short_Name: AEROS-2
    End_Group   Group: Synonymous_Platform_Names      Short_Name: AEROS-B      Short_Name: 07371
    End_Group   Group: Platform_Associated_Instruments      Short_Name: SPECTROMETERS   End_Group
    Group: Orbit      Orbit_Inclination: 97.4 degrees      Period: 95.7 minutes      Perigee: 217.0
    km      Apogee: 879.0 km      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous
    End_Group   Creation_Date: 2007-08-22   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1974-055A   Sample_Image:
    http://library01.gsfc.nasa.gov/gdprojs/images/aeros-b.jpg   Group: Platform_Logistics
    Launch_Date: 1974-07-16      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA      Primary_Sponsor: Germany   End_GroupEnd_Group
  |||,
  broader: ["52aef8fa-ae6a-451a-a227-d109a6605cf6"],
  has_instrument: [
    "055a79c7-61db-4250-abad-f1e09909f14c",
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://library01.gsfc.nasa.gov/gdprojs/images/aeros-b.jpg",
    },
  ],
})
