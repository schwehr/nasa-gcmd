// NASA GCMD KMS v25.5 — providers: DOD/USNAVY/FNMOC/USGODAE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d3a0a29b-f7a8-4f0c-a9e1-f4441996c0c3",
  scheme: "providers",
  pref_label: "DOD/USNAVY/FNMOC/USGODAE",
  modified: "2020-01-10 18:48:51.0",
  reference: "https://nrlgodae1.nrlmry.navy.mil/",
  definition: |||-
    The Global Ocean Data Assimilation Experiment (GODAE) is a practicaldemonstration of
    near-real-time, global ocean data assimilation that provides,regular, complete descriptions of
    the temperature, salinity and velocitystructures of the ocean in support of operational
    oceanography,seasonal-to-decadal climate forecasts and analyses, and oceanographic research.The
    GODAE Monterey Server, sponsored mainly by the Office of Naval Research(ONR), is intended to be
    a principal node in the US GODAE architecture.  The USGODAE Monterey Server is hosted by the
    U.S. Navy at FNMOC.The server contains:    * real-time and historical oceanographic observations
    * real-time and historical surface atmospheric forcing fields from Navy's    Fleet Numerical
    Meteorology and Oceanography Center (FNMOC) and NOAA's    National Centers for Environmental
    Prediction (NCEP) suitable for driving    GODAE ocean models    * a full suite of real-time
    surface and upper-air fields from FNMOC's Navy    Operational Global Atmospheric Prediction
    System (NOGAPS) model sufficient    to meet the needs of the Cooperative Opportunity for NCEP
    Data Using    Internet data distribution Technology (CONDUIT) program    * selected U.S. Navy
    operational ocean products    * ancillary data sets, such ocean climatology and bathymetry,
    important to    GODAE ocean modeling efforts    * GODAE demonstration products from various
    GODAE modeling groups.Website:  https://nrlgodae1.nrlmry.navy.mil/[Summary provided by U.S.
    Navy]
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Global Ocean Data Assimilation Experiment, Fleet Numerical Meteorology and Oceanography Center, U.S. Navy, U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://nrlgodae1.nrlmry.navy.mil/",
    },
  ],
})
