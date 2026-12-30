// NASA GCMD KMS v25.5 — instruments: DADS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f724bf90-7f0a-472f-950f-747201f7c711",
  scheme: "instruments",
  pref_label: "DADS",
  definition: |||-
    Characteristics and Output ProductsDC-8 DADS Data ProductsA. In-Flight Data ProductsDuring each
    flight there are several DADS displays, viewable onmonitors throughout the cabin. The DADS
    Parameter Display (seetable F1) shows a subset of DADS data in table format. The TrackPlot
    Display shows the aircraft flight track superimposed on areference map. The Real-Time Plot shows
    several parameters as acolor graph, generally in a time-series strip chart format. Allof these
    are configurable as required and are continuouslyupdated. In addition, the Weather Satellite APT
    Receiverdisplays real-time satellite images from the NOAA polar orbiterswhenever available. It
    is also be possible to graphicallyexamine all DADS parameters from any portion of the flight
    atthe DADS station computer if necessary.  The DC-8 DADS serialtransfer of housekeeping data is
    available in-flight to alloweasy access to aircraft data by experimenter computers. The datais
    in ASCII format, in engineering units Data is sent at onesecond intervals with transmission
    rates of 1200, 9600, and19.2K baud. Format and hardware interface requirements aredescribed in
    another section below.B. Post-Flight Data ProductsAfter each flight several hardcopy DADS data
    products will beavailable. The DC-8 Mission Director Log will contain time/datastamped
    commentary on the flight. A set of Track Plots will showthe DC-8 flight track, including
    flight-level winds. A set ofTime-Series Plots will show a selection of DADS parameters.
    TheParameter Printout will contain 10-second picks ofrepresentative parameters. Other graphical
    products may beproduced by request of the Mission Director. All of theseproducts will be given
    to the GTE Project Office after eachflight, in both hardcopy and electronic format. The
    DADSASCII-formatted data set will also be submitted.Additional information available
    at'http://www-gte.larc.nasa.gov/pem/PTB_APP-F.html'[Source: NASA]
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "DC-8 DATA ACQUISITION AND DISTRIBUTION SYSTEM",
      category: "primary",
    },
  ],
})
