// NASA GCMD KMS v25.5 — platforms: OGO-6
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fa5f5aff-4c2f-4613-b082-28454520544e",
  scheme: "platforms",
  pref_label: "OGO-6",
  modified: "2022-03-11 15:18:46.0",
  definition: |||-
    The Orbiting Geophysical Observatory 6 (OGO 6) was a large observatoryinstrumented with 26
    experiments designed to study the variousinterrelationships between, and latitudinal
    distributions of, high-altitudeatmospheric parameters during a period of increased solar
    activity. The mainbody of the spacecraft was attitude controlled by means of horizon scanners
    andgas jets so that its orientation was maintained constant with respect to theearth and the
    sun. The solar panels rotated on a horizontal axis extendingtransversely through the main body
    of the spacecraft. The rotation of thepanels was activated by sun sensors so that the panels
    received maximumsunlight. Seven experiments were mounted on the solar panels (the SOEPpackage).
    An additional axis, oriented vertically across the front of the mainbody, carried seven
    experiments (the OPEP package). Nominally, these sensorsobserved in a forward direction in the
    orbital plane of the satellite. Thesensors could be rotated more than 90 deg relative to the
    nominal observingposition and more than 90 deg between the upper and lower OPEP groups mountedon
    either end of this axis. On June 22, 1969, the spacecraft potential droppedsignificantly during
    sunlight operation and remained so during subsequentsunlight operation. This unexplained shift
    affected seven experiments whichmade measurements dependent upon knowledge of the spacecraft
    plasma sheath.During October 1969, a string of solar cells failed, but the only effect of
    thedecreased power was to cause two experiments to change their mode of operation.Also during
    October 1969, a combination of manual and automatic attitudecontrol was initiated, which
    extended the control gas lifetime of the attitudecontrol system. In August 1970, tape recorder
    (TR) no. 1 operation degraded, soall recorded data were subsequently taken with TR no. 2. By
    September 1970,power and equipment degradation left 14 experiments operating normally,
    3partially, and 9 off. From October 14, 1970, TR no. 2 was used only onWednesdays (world days)
    to conserve power and extend TR operation. In June1971, the number of 'on' experiments decreased
    from 13 to 7, and on June 28,1971, the spacecraft was placed in a spin-stabilized mode about the
    yaw (Z)axis and turned off due to difficulties with spacecraft power. OGO 6 was turnedon again
    from October 10, 1971, through March 1972, for operation of experiment25 by The Radio Research
    Laboratory, Japan. [Summary provided by NASA.]Group: Platform_Details   Entry_ID: OGO-6   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: OGO (Orbiting Geophysical Observatory)      Short_Name: OGO-6
    Long_Name: Orbiting Geophysical Observatory-6   End_Group   Group: Synonymous_Platform_Names
    Short_Name: OGO-F      Short_Name: PL-691D      Short_Name: POGO 3      Short_Name: S 60
    Short_Name: 03986   End_Group   Group: Platform_Associated_Instruments      Short_Name:
    MAGNETOMETERS      Short_Name: PHOTOMETERS      Short_Name: SPECTROMETERS   End_Group   Group:
    Orbit      Orbit_Inclination: 82 degrees      Period: 99.7 minutes      Perigee: 413 km
    Apogee: 1077 km      Orbit_Type: HEO > Highly Elliptical Orbit   End_Group   Creation_Date:
    2007-02-13   Online_Resource: http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1969-051A
    Sample_Image: http://heasarc.gsfc.nasa.gov/Images/ogo/ogo.gif   Group: Platform_Logistics
    Launch_Date: 1969-06-05      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["3e77610e-bb50-4c45-a62a-c50194ec16c2"],
  has_instrument: [
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "442b619e-48aa-48a2-8048-de57cf04e5c2",
    "533459d5-e0cc-4692-a30d-517cb271f473",
    "6a4b960f-f7b0-477d-a8dd-ba55b5110966",
    "7502f18e-f489-49f5-b879-27d5407df7ec",
    "c639a90f-f720-40a7-be05-7ec1dece40c3",
    "c860abca-20ba-43e6-add6-994bbdd61c94",
    "e2b390c8-5d95-4f81-a6e8-6780e40fc4f0",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Geophysical Observatory-6",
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
