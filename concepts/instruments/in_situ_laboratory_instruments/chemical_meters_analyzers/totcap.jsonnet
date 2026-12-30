// NASA GCMD KMS v25.5 — instruments: TOTCAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f22a292-3c44-416a-ab29-fa9bfabb906b",
  scheme: "instruments",
  pref_label: "TOTCAP",
  definition: |||-
    NASA's Atmospheric Effects of Aviation Program (AEAP) is chargedwith the effects of aircraft on
    climate and on the chemistry ofthe atmosphere. Much of this effort has been dedicated
    tointerpretation of atmospheric observations and prediction ofthe impact of future aircraft
    fleets using two-andthree-dimensional models. However, some of the informationneeded to assess
    aircraft impacts is lacking. In response, theTropospheric Ozone and Tracers from Commercial
    AircraftPlatforms (TOTCAP) project was conceived as a means to gather along-term data set that
    would address transport in thetropopause region. Students in Linnea Avallone's group and
    LASPtechnical staff have designed and tested a suite of instrumentsthat measures several trace
    gases. Although ultimately thisinstrument package will be flown on commercial (revenue)aircraft,
    it was initially deployed on NASA's DC-8 flyinglaboratory during the SOLVE campaign to study
    ozone loss in thenorthern hemisphere. Four i ndependent chemical sensors arepackaged into a
    single unit that operates autonomously.Measurements of ozone (by ultraviolet absorption), water
    vapor(by near-infrared tunable diode laser spectroscopy), carbondioxide (by near-infrared
    absorption), and short-livedhalocarbons (by gas chromatography) are made continuouslyduring
    aircraft flight, every second for O3, H2O and CO2, andevery four minutes for halocarbons. The
    wide range of lifetimesand source/sink processes for these compounds provide the meansto assess
    the relative importance of various transportprocesses in determining the chemical composition of
    thetropopause region. A more complete understanding of theseprocesses (e.g., convection,
    stratosphere-troposphere exchange)is essential to the construction of realistic
    atmosphericmodels that are used to assess the impact of aviation. Untilapplications on
    commercial aircraft become a reality, theinstruments will be used in other projects to study
    chemistryand transport in the troposphere.Additional information available
    at'http://lasp.colorado.edu/programs_missions/present/totcap/'[Summary provided by University of
    Colorado]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Tropospheric Ozone and Tracers from Commercial Aircraft Platforms",
      category: "primary",
    },
  ],
})
