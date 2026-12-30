// NASA GCMD KMS v25.5 — platforms: DSCOVR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9cc74c9-34f5-48a4-a982-e4c6f8a5171c",
  scheme: "platforms",
  pref_label: "DSCOVR",
  created: "2014-05-07",
  modified: "2019-10-01 12:34:57.0",
  definition: |||-
    [Text Source: NOAA NESDIS]The Deep Space Climate Observatory, or DSCOVR, will maintain the
    nation's real-time solar wind monitoring capabilitieswhich are critical to the accuracy and lead
    time of NOAA's space weather alerts and forecasts. Without timely and accurate warnings, space
    weather events like the geomagnetic storms caused by changes in solar wind have the potential to
    disrupt nearly every major public infrastructure system, including power grids,
    telecommunications, aviation and GPS.DSCOVR will succeed NASA's Advanced Composition Explore's
    (ACE) role in supporting solar wind alerts and warnings from the L1 orbit, the neutral gravity
    point between the Earth and sun approximately one million miles from Earth. L1 is a good
    position from which to monitor the sun, because the constant stream of particles from the sun
    (the solar wind) reaches L1 about an hour before reaching Earth.More Information:
    https://www.nesdis.noaa.gov/content/dscovr-deep-space-climate-observatoryGroup: Platform_Details
    Entry_ID: DSCOVR   Group: Platform_Identification      Platform_Category: Solar/Space
    Observation Satellites      Short_Name: DSCOVR      Long_Name: Deep Space Climate Observatory
    End_Group   Creation_Date: 2014-05-07   Online_Resource:
    https://www.nesdis.noaa.gov/content/dscovr-deep-space-climate-observ   Online_Resource:
    https://epic.gsfc.nasa.gov   Online_Resource:
    https://eosweb.larc.nasa.gov/project/dscovr/dscovr_table   Group: Platform_Logistics
    Primary_Sponsor: NOAA   End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Deep Space Climate Observatory",
      category: "primary",
    },
  ],
})
