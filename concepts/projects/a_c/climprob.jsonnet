// NASA GCMD KMS v25.5 — projects: CLIMPROB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f60500e9-5fdc-4423-843a-03c69be84794",
  scheme: "projects",
  pref_label: "CLIMPROB",
  definition: |||-
    ClimProb is a java based climate analysis application which has a variety oftools available to
    view and examine weather related data sets. Users define atime period from a choice of over 800
    stations located throughout the UnitedStates. Once the user has chosen a state and station to
    analyze, the timeperiod of interest is defined. The user then selects a type ... of analyses to
    be performed: temperature, precipitation, or degree days. From the user specified information,
    Climprob produces a table with the left side showing achronological series of values and the
    right side showing a probabilitydistribution of the data. The bottom of the tables also show the
    mean value ofthe data, the standard deviation, the slope, and the intercept of the data.Once a
    table of data has been generated, ClimProb can graphically display thedata. Data can be
    displayed in three types of graphs at the users discretion:a time series, a probability
    distribution, or a histogram.The web site also includes links to a variety of classroom lessons
    thatincorporate the use of ClimProb. The lessons were developed by K-16 teachersand have been
    partitioned into elementary, middle, and college-levelactivities.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Guiding/Assisting Agroclimatic Decision Making Program",
      category: "primary",
    },
  ],
})
