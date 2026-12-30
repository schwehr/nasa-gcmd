// NASA GCMD KMS v25.5 — sciencekeywords: SAHEL STANDARDIZED RAINFALL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e13b084e-d044-49c9-8791-f057f777fca3",
  scheme: "sciencekeywords",
  pref_label: "SAHEL STANDARDIZED RAINFALL",
  created: "2012-06-25",
  modified: "2012-07-05 14:44:23.0",
  reference: "U.S. Department of Commerce, National Oceanic and Atmospheric Administration, Earth System Research Laboratory, Physical Sciences Division, http://www.esrl.noaa.gov/psd/data/climateindices/list/index.html",
  definition: |||-
    From Mitchell: The averaging region is based on the rotated principal component analysis of
    average June through September African rainfall presented in Janowiak (1988, J. Climate, 1,
    240-255). Stations within 20-8N, 20W-10E are obtained from the National Center for Atmospheric
    Research World Monthly Surface Station Climatology (WMSSC), and 14 retained which had complete
    or almost complete records for 1950-93. See link for stations.
    http://jisao.washington.edu/data_sets/sahel/
  |||,
  broader: ["789939a6-3cd5-46f3-bdfd-5cdd6a012500"],
})
