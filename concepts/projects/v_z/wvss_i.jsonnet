// NASA GCMD KMS v25.5 — projects: WVSS-I
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0b86e8e-0de6-4b2b-8433-c32e425727ad",
  scheme: "projects",
  pref_label: "WVSS-I",
  definition: |||-
    The Water Vapor Sensing System (WVSS) was used for obtainingweather observations which was a
    revolution in that it used aconvenient platform for a variety of environmental
    parameters.History:The FAA interest in the WVSS program is to support the AviationWeather
    Research Program. Researchers will use the data toimprove algorithms for the detection, analysis
    and prediction ofmesoscale weather phenomena and activity which affects theaviation industry:
    ceiling and visibility, precipitation typeand amount, thunderstorms, microbursts, and icing. Two
    otherareas where water vapor has a secondary role are in convectiveturbulence (where water vapor
    gradients affect atmosphericstability) and in flight-level winds where the synoptic scalewind
    patterns are often significantly disrupted by mesoscaleoutflow (where water vapor plays a role
    in mesoscale developmentand decay).Program:Results of the first phase of evaluation of the
    WVSS-I, whichuses a thin-film capacitor to measure relative humidity, areavailable from this web
    site under the document entitled 'WaterVapor Profiles from Commercial Aircraft'.  THese results
    includeevaluation of measurements from the six UPS B-757 aircraft thathad the Allied Signal
    avionics and the WVSS-I software.  Resultsfrom six months of data (July 1, 1999 to December 31,
    1999) fromthese WVSS-I equipped aircraft reveal that the commercialaircraft profiles are
    competitive with radiosondes onascent/descent and superior to radiosondes in the
    uppertroposphere.Comparisons of opportunity with radiosondes (when equippedaircraft made
    ascent/descents near a radiosonde site) alsorevealed the capability of depicting the moist
    absolutelyunstable layers (MAULs) describe by Bryan and Fritsch (2000).See the document above
    for the detailed reference.  A number ofexamples of MAULs including those seen in radiosondes
    are shownin this document.  Statistics on the occurrence of MAULs (in thecommercial aircraft
    data and in radiosondes) are also provided.Data from the second phase of the WVSS-I evaluation
    (after thenew Teledyne avionics equipment had replaced the Allied Signalavionics is available to
    users as describe below.  One of thelimitations of the WVSS-I technology ( the Vaisala
    thin-filmcapacitor technology which was an improved version over thatsame sensor used in Vaisala
    radiosondes) is the 'aging' of thesensor over time.  This aging eventually results in a
    dry-biasover time -- requiring that the sensor be replaced and thenrecalibrated.Note that such
    aging takes place while the unit sits on a shelf(although presumably at a slower pace than when
    it is inoperation on the aircraft). THere is considerable variability inthis aging process --
    this being one of the major reasons forabandoning this sensor for the WVSS-II sensor described
    below.As the WVSS-I Program is experimental (not operational) with alimited budget, these
    sensors were not immediately replaced whenthey should have been -- instead, part of the
    evaluation processwas to see how long the sensors would last.  Thus, Table 1 belowshows those
    time periods when the 30 UPS aircraft wereinstalled, working, and did not exhibit the obvious
    dry-bias.This table will be maintained on a monthly basis throughcalendar year 2002.  The
    green-filled boxes are the months withgood data.For more information, visit the homepage of the
    Water VaporSensing System Program at 'http://www.ofps.ucar.edu/wvss/'[Summary provided by JOSS]
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Vapor Sensing System",
      category: "primary",
    },
  ],
})
