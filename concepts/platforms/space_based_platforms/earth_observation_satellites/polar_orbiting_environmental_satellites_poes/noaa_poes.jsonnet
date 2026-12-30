// NASA GCMD KMS v25.5 — platforms: NOAA POES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a2620edb-fa1b-4e76-99db-581a1766f22a",
  scheme: "platforms",
  pref_label: "NOAA POES",
  modified: "2016-06-09 13:11:29.0",
  definition: |||-
    The world's first operational weather satellite system was placed intoservice with the launching
    of the Environmental Satellite ServicesAdministration (which in 1970 became the National Oceanic
    and AtmosphericAdministration, NOAA) satellites, ESSA-1, on February 3, 1966, and ESSA-2,
    onFebruary 28, 1966.  The objective of this program, called the TIROS OperationalSystem (TOS),
    was to acquire global observational data routinely on a dailybasis.  This system consisted of a
    pair of ESSA satellites in sun synchronous(polar) orbit.  The odd numbered satellites (ESSA-1,
    3, 5, 7, and 9) utilizedthe Advanced Vidicon Camera System (AVCS) to obtain global imagery which
    weretransmitted to the ESSA Command and Data Acquisition (CDA) stations at Wallops,Virginia, and
    Fairbanks, Alaska.  The CDA stations relayed the data tothe National Environmental Satellite
    Service (NESS), which later became theNational Environmental Satellite, Data, and Information
    Service (NESDIS),located in Suitland, Maryland, for processing and distribution to
    forecastingcenters of the U.S. and other nations.  The even numbered satellites (ESSA-2,4, 6,
    and 8) were equipped with Automatic Picture Transmission (APT) TV cameraswhich transmitted
    television pictures directly to ground stations worldwide.The ESSA satellites operated in orbits
    at altitudes of approximately 1450 km.     The second generation operational polar orbiting
    satellites started withthe ITOS-1 (Improved TIROS Operational System) mission launched on
    January 23,1970 which combined the joint capabilities of two ESSA spacecraft; essentially,the
    direct readout APT system and the global stored images of the AVCS.  Thesecond generation
    objectives were to provide improved operational Infrared(IR) and Visible (VIS) observations of
    Earth cloud cover for use in weatheranalysis and forecasting and also to provide solar proton
    and global heat dataon a daily basis.  ITOS-1 also carried an operational 2 channel
    ScanningRadiometer (SR) providing day and night radiometric data for immediatetransmission as
    well as acquisition data stored for delayed transmission to CDAstations.  With an Infrared 5
    channel scanner, global observation of the Earthatmosphere and surface areas was available once
    every 12 hours.  A second ITOSspacecraft, the National Oceanic and Atmospheric Administration
    satellite,NOAA-1, was launched on December 11, 1970.     The ITOS system evolved further with
    the development of the ITOS-Dsatellites, NOAA-2, 3, 4, and 5 and were placed into orbit in 1972,
    1973, 1974,and 1975, respectively.  These had a new sensor complement to provide day andnight
    imaging by means of the Very High Resolution Radiometer (VHRR) along withthe medium resolution
    Scanning Radiometer (SR).  The Vertical TemperatureProfile Radiometer (VTPR) for sounding the
    atmosphere and the Solar ProtonMonitor (SPM) for measurements of solar proton and electron flux
    in thevicinity of the satellite were added.     The first spacecraft in the third generation
    operational polar orbitingenvironmental satellite system was TIROS-N which was launched in 1978.
    Thethird generation objectives were to provide observations for the atmosphere,cloud cover,
    surface and near-surface.  The TIROS-N type satellites thatfollowed were NOAA-A (6), NOAA-B
    which failed to achieve useful orbit, NOAA-C(7), and NOAA-D.  The TIROS-N system provided NOAA
    with the globalmeteorological and environmental data required for normal operations and forthe
    experimental World Weather Watch (WWW) Program.  The spacecraft had a newcomplement of data
    gathering instruments.  The Advanced Very High ResolutionRadiometer (AVHRR) provided day and
    night imaging in the Visible (VIS) andInfrared (IR), sea surface temperature (SST)
    determination, estimation of heatbudget components, and identification of snow and sea ice.  The
    TIROSOperational Vertical Sounder (TOVS) supplied improved estimates of the verticalstructure of
    the atmosphere.  The Data Collection System (DCS) gatheredenvironmental data from fixed and
    moving platforms such as buoys andballoons, and transmitted the data to central stations for
    processing andrelay to users.  The Solar Environment Monitor (SEM) measured solar
    proton,electron, and alpha particle densities.  The data collected were stored onboardthe
    satellite for transmission to the NOAA central processing facility atSuitland, Maryland, through
    the Wallops and Fairbanks CDA stations.  Satellitedata also were transmitted in real time direct
    readout at VHF and S-bandfrequencies to remote stations worldwide.     The Advanced TIROS-N
    (ATN) type satellites were NOAA-E (8), NOAA-F (9),NOAA-G (10), NOAA-H (11), NOAA-I (12), and
    NOAA-J (13), the latter twoscheduled for launch in 1990 and 1991 respectively.  The spacecraft
    waslengthened 0.5m and the solar array was enlarged to provide additional power.New systems were
    added starting with NOAA-8: the Search and Rescue (SAR)system; NOAA-9: the Earth Radiation
    Budget Experiment (ERBE) instruments andthe Solar Backscatter UltraViolet (SBUV) radiometer;
    NOAA-10: ERBE instruments.For more information about the NOAA POES satellite series link to
    the-----------------Entry taken from:Rao, P.K., S.J. Holmes, R.K. Anderson, J.S. Winston and
    P.E. Lehr, WeatherSatellites: Systems, Data, and Environmental Applications,
    AmericanMeteorological Society, Boston, 1990.  ISBN 0-933876-66-1Cornillon, P., A Guide to
    Environmental Satellite Data, University of RhodeIsland Marine Technical Report 79, 1982.Group:
    Platform_Details   Entry_ID: NOAA POES   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: NOAA POES (Polar Orbiting
    Environmental Satellites)      Short_Name: NOAA POES      Long_Name: NOAA Polar Orbiting
    Environmental Satellites   End_Group   Group: Synonymous_Platform_Names      Short_Name: NOAA
    POES   End_Group   Group: Platform_Associated_Instruments      Short_Name: TOVS      Short_Name:
    AVHRR   End_Group   Creation_Date: 2007-10-17   Online_Resource:
    http://www.oso.noaa.gov/poes/index.htm   Sample_Image:
    http://www.oso.noaa.gov/poesstatus/images/poesSpacecraft.gif   Group: Platform_Logistics
    Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "03143a81-5fc4-4762-bf1e-e39e60970f09",
    "09bc6a40-b0eb-476a-b750-7aa8af59e0f0",
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "212f750c-5342-44a8-8dcd-fe9dc4d98a19",
    "293213eb-9d76-4b9b-9504-3bd13fa1ec76",
    "2a393a42-ecf9-4137-b1ea-1c25692384b4",
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "46421a95-3e0a-4cac-af85-8140c2b99774",
    "600b228b-165c-4f80-96e2-7ee2d9989680",
    "753dc941-ab3e-4690-80f0-cad586822f0a",
    "87c44e15-54c8-407d-a881-8035a2d5512b",
    "8be17733-c145-421c-b402-bf3fd0797e15",
    "9541cd1b-aac3-4cdd-8ad9-613d9f832e02",
    "a37282d4-322c-4dd0-8edc-36099b9b586c",
    "ad956eec-c8e9-41fe-bc21-7d4b077447b9",
    "afe060cb-ce16-4d82-88b6-14e82aaa2fda",
    "b03b32d3-1750-4564-b192-8fa4b303b80a",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "c20c443f-9351-433e-b375-cf4c6c29ab60",
    "e14163b0-c667-41ea-96a4-e9ce6fcfe041",
    "e432d8db-ec9c-44fa-9942-d6b1eb993126",
    "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
    "fa8e9486-0e46-42c7-b774-08f6a2153f31",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA POES (Polar Orbiting Environmental Satellites)",
    },
    {
      lang: "en",
      text: "NOAA Polar Orbiting Environmental Satellites",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.oso.noaa.gov/poesstatus/images/poesSpacecraft.gif",
    },
  ],
})
