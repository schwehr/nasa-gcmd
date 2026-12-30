// NASA GCMD KMS v25.5 — platforms: NOAA-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "550199a6-a331-4392-b5d3-30270c83f773",
  scheme: "platforms",
  pref_label: "NOAA-5",
  definition: |||-
    NOAA-5 was launched in July 1976 and was one in a series ofreconfigured ITOS satellites launched
    with new meteorological sensorsonboard to expand the operational capability of the ITOS system.
    Theprimary objective was to provide global daytime and nighttime directreadout real-time
    cloudcover data on a daily basis. Thesun-synchronous spacecraft was also capable of supplying
    globalatmospheric temperature soundings and very high resolution infraredcloudcover data for
    selected areas in either a direct readout or atape-recorder mode. A secondary objective was to
    obtain globalsolar-proton flux data on a real-time daily basis. The sensors weremounted on the
    satellite baseplate with their optical axes directedvertically earthward. The nearly cubical
    spacecraft measured 1 by 1 by1.2 m. The satellite was equipped with three curved solar panels
    thatwere folded during launch and deployed after orbit was achieved. Eachpanel measured over 4.2
    m in length when unfolded and was covered withapproximately 3500 solar cells measuring 2 by 2
    cm. The dynamics andattitude control system maintained desired spacecraft orientationthrough
    gyroscopic principles incorporated into the satellitedesign. Earth orientation of the satellite
    body was maintained bytaking advantage of the precession induced from a momentum flywheel sothat
    the satellite body precession rate of one revolution per orbitprovided the desired
    'earth-looking' attitude. Minor adjustments inattitude and orientation were made by means of
    magnetic coils and byvarying the speed of the momentum flywheel.The primary sensors consisted of
    a Very High Resolution Radiometer(VHRR), Vertical Temperature Profile Radiometer (VTPR), and a
    ScanningRadiometer (SR).  The spacecraft was placed in a sun-synchronous orbitwith equatorial
    crossing of the ascending node near 8:30 a.m. localtime.__________Taken from the NSSDC System
    for Information Retrieval and Storage (SIRS). Formore information contact the NSSDC Coordinated
    Request and User Support Office,301-286-6695 (NASA Goddard Space Flight Center, Code 933.4,
    Greenbelt, Maryland20771, USA, 'http://nssdc.gsfc.nasa.gov/').Group: Platform_Details
    Entry_ID: NOAA-5   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: NOAA POES (Polar Orbiting Environmental Satellites)
    Short_Name: NOAA-5      Long_Name: National Oceanic & Atmospheric Administration-5   End_Group
    Group: Synonymous_Platform_Names      Short_Name: NOAA-5   End_Group   Creation_Date: 2007-11-08
    Online_Resource: http://nssdc.gsfc.nasa.gov/   Group: Platform_Logistics      Launch_Date:
    1976-07-29      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "03143a81-5fc4-4762-bf1e-e39e60970f09",
    "212f750c-5342-44a8-8dcd-fe9dc4d98a19",
    "fa8e9486-0e46-42c7-b774-08f6a2153f31",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-5",
      category: "primary",
    },
  ],
})
