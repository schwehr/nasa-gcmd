// NASA GCMD KMS v25.5 — instruments: STRAIN METER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2eca5bba-aa78-44db-aa87-e7007c0a0c29",
  scheme: "instruments",
  pref_label: "STRAIN METER",
  definition: |||-
    A strain meter is an instrument used by geophysicists to measure the deformation of the Earth.
    Linear strain meters measure the changes in the distance between two points, using either a
    solid piece of material (over a short distance) or a laser interferometer (over a long distance,
    up to several hundred meters). The type using a solid length standard was invented by Benioff in
    1932, using an iron pipe; later instruments used rods made of fused quartz. Modern instruments
    of this type can make measurements of length changes over very small distances, and are commonly
    placed in boreholes to measure small changes in the diameter of the borehole. Another type of
    borehole instrument detects changes in a volume filled with fluid (such as silicone oil). The
    most common type is the dilatometer invented by Sacks and Evertson in the USA (patent
    3,635,076); a design that uses specially shaped volumes to measure the strain tensor has been
    developed by Sakata in Japan.[Source: Wikipedia ]All these types of strain meters can measure
    deformation over frequencies from a few Hz to periods of days, months, and years. This allows
    them to measure signals at lower frequencies than can be detected with seismometers. Most strain
    meter records show signals from the earth tides, and seismic waves from earthquakes. At longer
    periods, they can also record the gradual accumulation of stress (physics) caused by plate
    tectonics, the release of this stress in earthquakes, and rapid changes of stress following
    earthquakes.The most extensive network of strain meters is installed in Japan; it includes
    mostly quartz-bar instruments in tunnels and borehole strain meters, with a few laser
    instruments. Starting in 2003 there has been a major effort (the Plate Boundary Observatory) to
    install many more strain meters along the Pacific/North-America plate boundary in the United
    States. The aim is to install about 100 borehole strain meters, primarily in Washington, Oregon
    and California, and five laser strain meters, all in California.Group: Instrument_Details
    Entry_ID: STRAIN METER   Group: Instrument_Identification      Instrument_Category: In
    Situ/Laboratory Instruments      Instrument_Class: Pressure/Height Meters      Short_Name:
    STRAIN METER   End_Group   Group: Associated_Platforms      Short_Name: FIELD INVESTIGATION
    End_Group   Online_Resource: http://en.wikipedia.org/wiki/Strainmeter   Sample_Image:
    http://www.techbriefs.com/images/stories/features/2007/appbrief_1207a.png   Creation_Date:
    2009-04-23End_Group
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.techbriefs.com/images/stories/features/2007/appbrief_1207a.png",
    },
  ],
})
