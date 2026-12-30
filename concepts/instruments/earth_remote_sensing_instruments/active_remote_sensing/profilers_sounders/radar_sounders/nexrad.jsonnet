// NASA GCMD KMS v25.5 — instruments: NEXRAD
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3977ebf-401c-4731-be75-4184a4b4afd1",
  scheme: "instruments",
  pref_label: "NEXRAD",
  definition: |||-
    NEXRAD (Next Generation Radar) is the next generation of weatherradar technology that is
    operational at 158 sites throughout theUnited States and at selected overseas
    locations.Meteorologists can now warn the public to take shelter with morenotice than any
    previous radar.  The maximum range of the NEXRADradar is 250 nautical miles. The NEXRAD network
    providessignificant improvements in severe weather and flash floodwarnings, air traffic safety,
    flow control for air traffic,resource protection at military bases, and management of
    water,agriculture, forest, and snow removal.The NEXRAD is capable of operating in three
    different modes,Precipitation mode, Clean air Mode, and Severe weather mode. Theradar is placed
    in precipitation mode when a significant amountof precipitation is detected. It completes nine
    full scans atdifferent elevation angles between 0.5 and 19.5 degrees and isupdated every six
    minutes. The NEXRAD offers much moreresolution in precip levels. Old radars only had six
    preciplevels, the NEXRAD has fifteen levels, which enables it to givemore accurate descriptions
    on the intensity of precipitation.When the NEXRAD is placed in clean air mode the radar
    becomesmore sensitive and is updated every ten minutes after completingfive full scans at
    different elevation angles between 0.5 and4.5 degrees. It is useful to measure those winds in
    'clear air'from very weak returns on dust, insect, smoke, etc. It is alsocapable of depicting
    snow very well, a feature that old radarshad trouble with. The Severe weather mode is activated
    when asevere weather pattern is detected. The radar then completesfourteen scans between 0.5 and
    19.5 degrees in five minutes. TheNEXRAD calculates both the speed and direction of motion
    ofsevere storms. By providing information on wind patterns withindeveloping storms, the NEXRAD
    identifies conditions leading totornadoes and can subsequently give accurate data on
    thedirection and speed of formed tornadoes.Additional information available
    at'http://www.roc.noaa.gov/'[Summary provided by NOAA Radar Operations Center]
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: [
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "8b1791fe-cef8-4883-a634-b3963a39c8a6",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "ee829117-a171-4500-a0a5-81cac07f1071",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "NEXt Generation RADar",
      category: "primary",
    },
  ],
})
