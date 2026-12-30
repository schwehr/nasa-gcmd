// NASA GCMD KMS v25.5 — platforms: Himawari-9
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e43cfa6a-fb75-4eeb-8674-25917275ea7e",
  scheme: "platforms",
  pref_label: "Himawari-9",
  created: "2018-07-27",
  modified: "2018-07-27 16:28:14.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2016-064A",
  definition: |||-
    Himawari 9 is the second of two third-generation satellites in Japan’s Himawari
    weather-monitoring series. Alongside Himawari 8, which was launched in October 2014, it is
    expected to provide the Japan Meteorological Agency (JMA) and the Ministry of Transport with
    observational data into the late 2020sFacts in BriefLaunch Date: 2016-11-02Launch Vehicle:
    H-2ALaunch Site: Tanegashima, JapanMass: 1300.0 kg
  |||,
  broader: ["d8b7fc7d-9cf3-4020-947d-f33d712b64ab"],
  alt_labels: [
    {
      lang: "en",
      text: "41836",
    },
  ],
})
