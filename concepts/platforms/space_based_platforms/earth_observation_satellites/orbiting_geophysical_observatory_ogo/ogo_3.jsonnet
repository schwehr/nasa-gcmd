// NASA GCMD KMS v25.5 — platforms: OGO-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52dcf6a3-8b08-40a4-acb0-3c1c2fdc55cc",
  scheme: "platforms",
  pref_label: "OGO-3",
  modified: "2022-03-11 15:18:34.0",
  definition: |||-
    The Orbiting Geophysical Observatory 3 (OGO 3) was launched on 7 June 1966 andput into orbit of
    295 x 122,219 km at 31 degrees inclination. All 21experiments returned good data. At the time,
    this was the largest experimentalcomplement ever put into orbit. There were 4 cosmic ray
    instruments (1 of whichincluded a gamma-ray spectrometer), 4 plasma, 2 trapped radiation, 2
    magneticfields, 5 ionosphere, 3 radio/optical, and 1 micrometeoroid detectors. Again,the GSFC
    positron search and gamma-ray spectrometer was included. Theexperiment was essentially identical
    to what was flown on OGO 1, with the PMTsbeing replaced by an improved variety. This time, the
    experiment was successfulin achieving all of its objectives. OGO 3 maintained 3-axis
    stabilization for46 days. At that point, an attitude controller failed and the spacecraft wasput
    into a spin on 23 July 1966. The spin period varied from 90-125 seconds. ByJune 1969, data
    acquisition was limited to 50% of the orbital path. Routineoperation was discontinued on 1
    December 1969, and complete terminationoccurred on 29 February 1972.[Summary provided by
    NASA.]Group: Platform_Details   Entry_ID: OGO-3   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: OGO (Orbiting
    Geophysical Observatory)      Short_Name: OGO-3      Long_Name: Orbiting Geophysical
    Observatory-3   End_Group   Group: Synonymous_Platform_Names      Short_Name: EOGO 3
    Short_Name: OGO-B      Short_Name: 02195   End_Group   Group: Platform_Associated_Instruments
    Short_Name: GAMMA RAY SPECTROMETERS   End_Group   Group: Orbit      Orbit_Inclination: 31
    degrees      Period: 2913.0 minutes      Perigee: 295.0 km      Apogee: 122219.0 km
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-02-13   Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1966-049A
    Sample_Image: http://heasarc.gsfc.nasa.gov/Images/ogo/ogo.gif   Group: Platform_Logistics
    Launch_Date: 1966-06-07      Launch_Site: Cape Canaveral/Kennedy Space Center, USA
    Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["3e77610e-bb50-4c45-a62a-c50194ec16c2"],
  has_instrument: [
    "06de61c6-d242-4a78-8753-d665e72301dc",
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "145f4ede-8339-417a-99da-021577933def",
    "3a277594-15de-4795-b057-35a918e1c12a",
    "3f542e06-d6d2-4387-84cb-e4430ae8c8d4",
    "442b619e-48aa-48a2-8048-de57cf04e5c2",
    "68c246e3-ae56-4976-9fe2-7300cfa7d97a",
    "6a4b960f-f7b0-477d-a8dd-ba55b5110966",
    "7502f18e-f489-49f5-b879-27d5407df7ec",
    "ccbeebed-70e8-435e-ba33-b82d237caca4",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Geophysical Observatory-3",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/ogo/ogo.gif",
    },
  ],
})
