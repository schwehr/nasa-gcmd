// NASA GCMD KMS v25.5 — platforms: OGO-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff60d0cf-4665-40b6-b375-dd59dba896f9",
  scheme: "platforms",
  pref_label: "OGO-4",
  modified: "2022-03-11 15:18:38.0",
  definition: |||-
    The Orbiting Geophysical Observatory 4 (OGO 4) was a large observatoryinstrumented with
    experiments designed to study the interrelationships betweenthe aurora and airglow emissions,
    energetic particle activity, geomagneticfield variation, ionospheric ionization and
    recombination, and atmosphericheating which take place during a period of increased solar
    activity. After thespacecraft achieved orbit and the experiments were deployed into an
    operatingmode, an attitude control problem occurred.  This condition was corrected byground
    control procedures until complete failure of the tape recording systemsin mid-January 1969.  At
    that time, due to the difficulty of maintainingattitude control without the tape recorders, the
    attitude control system wascommanded off, and the spacecraft was placed into a spin-stabilized
    mode aboutthe axis which was previously maintained vertically.  In this mode, seven ofthe
    remaining experiments were turned off since no meaningful data could beobserved by them.  On
    October 23, 1969, the satellite was turned off. It wasreactivated again in January 1970 for 2
    months to obtain VLF observations.  [Summary provided by NASA.]Group: Platform_Details
    Entry_ID: OGO-4   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: OGO (Orbiting Geophysical Observatory)
    Short_Name: OGO-4      Long_Name: Orbiting Geophysical Observatory-4   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: OGO-D      Short_Name: POGO 2      Short_Name: 02895
    End_Group   Group: Platform_Associated_Instruments      Short_Name: SPECTROMETERS
    Short_Name: PHOTOMETERS      Short_Name: PARTICLE DETECTORS   End_Group   Group: Orbit
    Orbit_Inclination: 86 degrees      Period: 98 minutes      Perigee: 412 km      Apogee: 908 km
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-02-13   Online_Resource: http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1967-073A
    Sample_Image: http://heasarc.gsfc.nasa.gov/Images/ogo/ogo.gif   Group: Platform_Logistics
    Launch_Date: 1967-07-28      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["3e77610e-bb50-4c45-a62a-c50194ec16c2"],
  has_instrument: [
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "145f4ede-8339-417a-99da-021577933def",
    "399fa153-9fe9-4774-8764-bd98810f2cd9",
    "442b619e-48aa-48a2-8048-de57cf04e5c2",
    "533459d5-e0cc-4692-a30d-517cb271f473",
    "68c246e3-ae56-4976-9fe2-7300cfa7d97a",
    "6a4b960f-f7b0-477d-a8dd-ba55b5110966",
    "7502f18e-f489-49f5-b879-27d5407df7ec",
    "c639a90f-f720-40a7-be05-7ec1dece40c3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Geophysical Observatory-4",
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
