// NASA GCMD KMS v25.5 — instruments: SSBUV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c1e7433-7fe4-4a8f-9783-d7710eb73a9d",
  scheme: "instruments",
  pref_label: "SSBUV",
  definition: |||-
    The Shuttle Solar Backscatter Ultraviolet (SSBUV) instrument wasdesigned to measure ozone
    concentrations by comparing solarultraviolet radiation with radiation scattered back from the
    Earth'satmosphere.  SSBUV was first flown in 1989 and has been flown a totalof seven times on
    the Space Shuttle including all three AtmosphericLaboratory for Applications and Science (ATLAS)
    missions.SSBUV compares the observations of several ozone measuring instrumentsaboard the
    National Oceanic and Atmospheric Administration NOAA-9 andNOAA-11 satellites, the Russian
    Meteor-3/TOMS satellite and the UpperAtmosphere Research Satellite (UARS). The SSBUV data are
    used tocalibrate the instruments to ensure the most accurate readingspossible for the detection
    of atmospheric ozone trends.SSBUV's impact on NASA's ability to detect ozone trends accurately
    wasrealized after approximately four flights. Data from the first flightwith an earlier
    satellite already have been used to estimate ozonetrends in the upper stratosphere since 1980.
    These results show adepletion of about 8 percent over 10 years, which is consistent
    withpredictions of ozone depletion.SSBUV has achieved one of it's primary objectives using data
    from thefirst three flights, flown in 1989, 1990 and 1991. These data havebeen used to update
    the calibration of the NOAA-11 SBUV/2 ozoneinstrument which has been in orbit since late 1988.
    The NOAA ozonedata have been reprocessed with a refined algorithm and newcalibration factors
    based on SSBUV and SBUV/2 in- flight calibrationdata, which were provided by NASA. The
    reprocessing covers the period1989 to 1993. The reprocessed data have been checked against
    ground-based ozone observations, and these comparisons show very goodagreement. There is also
    now excellent consistency between the refinedNOAA-11 SBUV/2 data and the Nimbus-7 SBUV/TOMS data
    set, which goesback to 1978.  The combined 15-year data set represents an excellentresource for
    ozone climate and trend studies.SSBUV has detected and verified a significant decrease in the
    amountsof total Northern Hemisphere between the STS-45/ATLAS-1 (March 1992)and STS-56/ ATLAS-2
    (March 1993) missions. The depletion also wasdetected simultaneously by satellites and
    ground-basedobservations. Indications are that total ozone decreased during thesame period on
    the order of 10 to 15 percent at mid- latitudes in theNorthern Hemisphere. Scientists believe
    that this significantdepletion results from the combined residual effects of Mt.
    Pinatuboaerosols in the stratosphere and cold stratosphere temperatures duringthe winter of
    1992/ 93.Group: Instrument_Details   Entry_ID: SSBUV   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Ultraviolet
    Instruments      Short_Name: SSBUV      Long_Name: Shuttle Solar Backscatter Ultraviolet
    End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Shuttle Solar Backscatter Ultraviolet",
      category: "primary",
    },
  ],
})
