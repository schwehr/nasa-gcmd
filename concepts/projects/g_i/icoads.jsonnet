// NASA GCMD KMS v25.5 — projects: ICOADS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ba6dfc0-fd38-42e0-851b-945d3b2f3355",
  scheme: "projects",
  pref_label: "ICOADS",
  definition: |||-
    ICOADS is developed and maintained as a cooperative effort between NSF's National Center for
    Atmospheric Research  (NCAR) and the National Oceanic and Atmospheric Administration (NOAA):
    specifically its Earth System Research Laboratory (ESRL) , in conjunction with the Cooperative
    Institute for Research in Environmental Sciences (CIRES)  of the University of Colorado, and its
    National Climatic Data Center (NCDC).ICOADS is a collection of global marine surface
    observations for 1784 - 2007-07 and monthly summary statistics of the observations currently for
    1800 - 2007-05.   The observations are taken primarily from ships (merchant, ocean research,
    fishing, navy, etc) and moored and drifting buoys.   Many sources of real time and delayed mode
    data are included.   The data, documentation, and a wide assortment of ancillary information are
    available from the contributing organizations. The ICOADS highlights at NCAR, CDC/CIRES, and
    NCDC are briefly outlined below. Summary provided by http://dss.ucar.edu/pub/coads/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Comprehensive Ocean Atmosphere Data Set",
      category: "primary",
    },
  ],
})
