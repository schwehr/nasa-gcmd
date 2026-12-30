// NASA GCMD KMS v25.5 — projects: WOCE-CIVA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a67b3f59-5afc-4296-9c42-15cf2cfdcaa3",
  scheme: "projects",
  pref_label: "WOCE-CIVA",
  definition: |||-
    The oceans are a key element in the climate system because they transport heat and fresh water
    and exchange these with the atmosphere. The World Ocean Circulation Experiment (WOCE) was a part
    of the World Climate Research Programme (WCRP) which used resources from nearly 30 countries to
    make unprecedented in-situ and satellite observations of the global ocean between 1990 and 1998
    and to observe poorly-understood but important physical processes. The Scientific Steering Group
    (SSG) of WOCE oversaw the scientific development and the International Project Office (IPO) the
    implementation of the Experiment. See the Design and Implementation of WOCE and the WOCE Data
    System for further details.For more information, please visit: http://woce.nodc.noaa.gov/wdiu/
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "WOCE-CIVA FRENCH CRUISE EXPERIMENT",
      category: "primary",
    },
  ],
})
