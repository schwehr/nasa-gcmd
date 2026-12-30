// NASA GCMD KMS v25.5 — platforms: NOAA-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52354476-6975-457e-9d1d-e0f3b5e8f407",
  scheme: "platforms",
  pref_label: "NOAA-2",
  modified: "2019-11-22 17:44:18.0",
  definition: |||-
    NOAA-2 was launched in October 1972 and was the first in a series ofreconfigured ITOS satellites
    launched with new meteorological sensorsonboard to expand the operational capability of the
    ITOSsystem. NOAA-2 was not equipped with conventional TV cameras. It wasthe first operational
    weather satellite to rely solely uponradiometric imaging to obtain cloudcover data.  The primary
    objectivewas to provide global daytime and nighttime direct readout real-timecloudcover data on
    a daily basis. The sun-synchronous spacecraft wasalso capable of supplying global atmospheric
    temperature soundings andvery high resolution infrared cloudcover data for selected areas
    ineither a direct readout or a tape-recorder mode. A secondary objectivewas to obtain global
    solar-proton flux data on a real-time dailybasis.  The sensors were mounted on the satellite
    baseplate with theiroptical axes directed vertically earthward. The nearly cubicalspacecraft
    measured 1 by 1 by 1.2 m. The satellite was equipped withthree curved solar panels that were
    folded during launch and deployedafter orbit was achieved. Each panel measured over 4.2 m in
    lengthwhen unfolded and was covered with approximately 3500 solar cellsmeasuring 2 by 2 cm. The
    dynamics and attitude control systemmaintained desired spacecraft orientation through
    gyroscopicprinciples incorporated into the satellite design. Earth orientationof the satellite
    body was maintained by taking advantage of theprecession induced from a momentum flywheel so
    that the satellite bodyprecession rate of one revolution per orbit provided the
    desired'earth-looking' attitude. Minor adjustments in attitude andorientation were made by means
    of magnetic coils and by varying thespeed of the momentum flywheel.The primary sensors consisted
    of a Very High Resolution Radiometer(VHRR), Vertical Temperature Profile Radiometer (VTPR), and
    a ScanningRadiometer (SR).  The spacecraft operated satisfactorily until March18, 1974, when the
    VTPR failed. NOAA-2 was then placed in a marginalstandby mode from March 19 to July 1, 1974. It
    was then used as theoperational NOAA satellite until October 16, 1974, when it was againplaced
    in a marginal standby mode. The spacecraft was deactivated onJanuary 30, 1975.More Information
    about
    NOAA-2:https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1972-082A__________Taken
    from the NSSDC System for Information Retrieval and Storage (SIRS).  Formore information contact
    the NSSDC Coordinated Request and User Support Office,301-286-6695 (NASA Goddard Space Flight
    Center, Code 933.4, Greenbelt, Maryland20771, USA, https://nssdca.gsfc.nasa.gov/).Group:
    Platform_Details   Entry_ID: NOAA-2   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: NOAA POES (Polar Orbiting
    Environmental Satellites)      Short_Name: NOAA-2      Long_Name: National Oceanic & Atmospheric
    Administration-2   End_Group   Group: Platform_Associated_Instruments      Short_Name: IKAR
    End_Group   Creation_Date: 2007-11-08   Online_Resource:
    https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=1972-082A   Group:
    Platform_Logistics      Launch_Date: 1972-10-01      Primary_Sponsor: NASA   End_GroupEnd_Group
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
      text: "National Oceanic & Atmospheric Administration-2",
      category: "primary",
    },
  ],
})
