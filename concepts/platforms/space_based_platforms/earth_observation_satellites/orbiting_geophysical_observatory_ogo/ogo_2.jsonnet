// NASA GCMD KMS v25.5 — platforms: OGO-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40b55ae6-fce7-46f1-aa84-ef7313056289",
  scheme: "platforms",
  pref_label: "OGO-2",
  modified: "2022-03-11 15:18:29.0",
  definition: |||-
    OGO 2 was a large observatory instrumented with 20 experiments designed to make simultaneous,
    correlative observations of aurora and airglow emissions, energetic particles, magnetic field
    variations, ionospheric properties, etc., especially over the polar areas. OGO 2 consisted of a
    main body, generally parallelepipedal in form, two rectangular solar panels, each with a
    solar-oriented experiment package (SOEP), and two orbital plane experiment packages (OPEP). It
    also included six experiment packages (EP-1,-2,-3,-4,-5, and -6) mounted on booms extending
    generally fore and aft of the spacecraft along the Y axis. Antenna and attitude control fixtures
    also extended from separate and/or EP booms. The main body was attitude-controlled by use of
    horizon scanners and gas jets and was designed to point toward the earth (Z axis). The axis
    connecting the two solar panels (X axis) was designed to oscillate in order to remain
    perpendicular to the earth-sun-spacecraft plane. The solar panels activated by sun sensors could
    rotate about this X axis in order to obtain maximum radiation for the solar cells and
    concurrently orient the SOEP properly. The OPEPs were reoriented on either end of an axis that
    was parallel to the Z axis and attached to the forward end of the main body. These OPEP sensors
    normally were maintained looking forward in the orbital plane of the satellite. To maintain this
    orientation, the OPEP axis could rotate over 90 deg. In addition, an angular difference of over
    90 deg was possible between the orientation of the upper and lower OPEP packages. The SOEP
    contained four experiments, and the OPEP contained five experiments. Soon after achieving orbit,
    difficulties in maintaining earth lock with horizon scanners caused exhaustion of attitude
    control gas by October 23, 1965, 10 days after launch. At this time, the spacecraft entered a
    spin mode (about 0.11 rpm) with a large coning angle about the previously vertical axis. Five
    experiments became useless when the satellite went into this spin mode. Six additional
    experiments were degraded by this loss of attitude control. By April 1966, both batteries had
    failed, so subsequent observations were limited to sunlit portions of the orbit. By December
    1966, only eight experiments were operational, five of which were not degraded by the spin mode
    operation. By April 1967, the tape recorders had malfunctioned and only one third of the
    recorded data could be processed. Spacecraft power and periods of operational scheduling
    conflicts created six large data gaps so that data were observed on a total of about 306 days of
    the 2-yr, 18-day total span of observed satellite data to November 1, 1967. The data gaps were
    (a) October 24, 1965, to November 5, 1965, (b) December 6, 1965, to January 7, 1966, (c) April
    9, 1966, to June 21, 1966, (d) September 2, 1966, to November 18, 1966, (e) December 27, 1966,
    to April 11, 1967, and (f) May 9, 1967, to September 19, 1967. The spacecraft was shut down on
    November 1, 1967, with eight experiments still operational. It was reactivated for 2 weeks in
    February 1968 to operate experiment 65-081A-05. [Summary provided by NASA.]Group:
    Platform_Details   Entry_ID: OGO-2   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: OGO (Orbiting Geophysical
    Observatory)      Short_Name: OGO-2      Long_Name: Orbiting Geophysical Observatory-2
    End_Group   Group: Synonymous_Platform_Names      Short_Name: OGO-C      Short_Name: POGO 1
    Short_Name: 01620   End_Group   Group: Platform_Associated_Instruments      Short_Name:
    SPECTROMETERS      Short_Name: MAGNETOMETERS   End_Group   Group: Orbit      Orbit_Inclination:
    87.4 degrees      Period: 104.0 minutes      Perigee: 414.0 km      Apogee: 1510.0 km
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-02-13   Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1965-081A
    Sample_Image: http://heasarc.gsfc.nasa.gov/Images/ogo/ogo.gif   Group: Platform_Logistics
    Launch_Date: 1965-10-14      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["3e77610e-bb50-4c45-a62a-c50194ec16c2"],
  has_instrument: [
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "442b619e-48aa-48a2-8048-de57cf04e5c2",
    "533459d5-e0cc-4692-a30d-517cb271f473",
    "68c246e3-ae56-4976-9fe2-7300cfa7d97a",
    "7502f18e-f489-49f5-b879-27d5407df7ec",
    "c639a90f-f720-40a7-be05-7ec1dece40c3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Geophysical Observatory-2",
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
