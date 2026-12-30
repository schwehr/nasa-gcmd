// NASA GCMD KMS v25.5 — platforms: NOAA-17
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4d60d40-59b9-46ab-a4c5-a2e534680b05",
  scheme: "platforms",
  pref_label: "NOAA-17",
  definition: |||-
    NOAA-17 (previously NOAA-M) was launched on June 24, 2002 from VandenbergAFB, CA.NOAA-M POES
    (National Oceanic and Atmospheric AdministrationPolar-orbiting Operational Environmental
    Satellites) provides globalcoverage of numerous atmospheric and surface parameters for
    weatherforecasting and meteorological research, as well as space environmentmonitors and an
    aircraft and maritime emergency beacon system. This is areimbursable project for NOAA. NASA
    builds and launches the satellites.NOAA operates the satellites post commissioning and check-out
    period anduses the data in weather forecasts.??Energy forecasting, aviation safety,disaster
    management, public health, and air quality.???Instruments include:* AMSU-B (Advanced Microwave
    Sounding Unit-B)* MHS (Microwave Humidity Sounder)* SBUV (Solar Backscatter Ultraviolet
    Radiometer)* DCS (Data Collection System)* S&R (Search and Rescue)* AVHRR (Advanced Very High
    Resolution Radiometer)* HIRS (High Resolution Infrared Radiometer Sounder)* AMSU-A (Advanced
    Microwave Sounding Unit-A)For more information, see:'http://poes.gsfc.nasa.gov/'Group:
    Platform_Details   Entry_ID: NOAA-17   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: NOAA POES (Polar Orbiting
    Environmental Satellites)      Short_Name: NOAA-17      Long_Name: National Oceanic &
    Atmospheric Administration-17   End_Group   Group: Synonymous_Platform_Names      Short_Name:
    NOAA-M   End_Group   Group: Platform_Associated_Instruments      Short_Name: AMSU-B
    Short_Name: AMSU-A   End_Group   Group: Orbit      Orbit_Inclination: 98.7 deg      Period:
    101.2 min   End_Group   Creation_Date: 2007-11-08   Online_Resource:
    http://www.oso.noaa.gov/poesstatus/spacecraftStatusSummary.asp?spacecraft=17   Sample_Image:
    http://www.horizon.co.fk/images/weather/noaa-17-06220146-mcir-precip.jpg   Group:
    Platform_Logistics      Launch_Date: 2002-06-24      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["e8baa3a4-ef5a-455a-bf25-d61e59fc9bb3"],
  has_instrument: [
    "1ba9aee0-57c5-482b-b3e6-03d9506642fe",
    "293213eb-9d76-4b9b-9504-3bd13fa1ec76",
    "2a393a42-ecf9-4137-b1ea-1c25692384b4",
    "753dc941-ab3e-4690-80f0-cad586822f0a",
    "87c44e15-54c8-407d-a881-8035a2d5512b",
    "8be17733-c145-421c-b402-bf3fd0797e15",
    "afe060cb-ce16-4d82-88b6-14e82aaa2fda",
    "f2864058-aee0-4cb0-91e5-d27668002eef",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration-17",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.horizon.co.fk/images/weather/noaa-17-06220146-mcir-precip.jpg",
    },
  ],
})
