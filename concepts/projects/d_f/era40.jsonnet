// NASA GCMD KMS v25.5 — projects: ERA40
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6141f58-40bf-4a59-9fc2-707528e53486",
  scheme: "projects",
  pref_label: "ERA40",
  definition: |||-
    The ERA40 project is a global atmospheric analysis of many conventional observations and
    satellite data streams for the period September, 1957 - August, 2002. Analyses were produced
    daily at 00Z, 06Z, 12Z and 18Z. The atmospheric model was run with the following resolution:
    * 60 levels in the vertical;    * T159 spherical-harmonic representation for basic dynamic
    fields;    * a reduced Gaussian grid with approximately uniform 125km spacing for surface and
    other grid-point fields. Detailed descriptions of the project and the data assimilation system
    are available in The ERA-40 Project Report Series and ERA-40 Archive Plan documents from
    ECMWF.http://www.ecmwf.int/publications/library/do/references/list/192http://www.ecmwf.int/research/era/Products/Archive_Plan/index.html[Source:
    The ERA-40 ARCHIVE AT NCAR Home Page http://dss.ucar.edu/pub/era40/]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "ECMWF ERA40 Reanalysis Project",
      category: "primary",
    },
  ],
})
