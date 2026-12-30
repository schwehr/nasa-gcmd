// NASA GCMD KMS v25.5 — sciencekeywords: STANDARDIZED PRECIPITATION INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b024dec-76c2-4995-a9ad-7e2bf4feda72",
  scheme: "sciencekeywords",
  pref_label: "STANDARDIZED PRECIPITATION INDEX",
  created: "2014-04-14",
  modified: "2014-04-15 10:38:26.0",
  reference: "Glossary of Meteorology, American Meteorological Society, 2013  Heim, R. R., Jr. 2002: A Review of Twentieth-Century Drought Indices Used in the United States. Bull. Amer. Meteor. Soc., 83, 1149-1165",
  definition: |||-
    An index developed by McKee et al. (1993) to quantify precipitation deficit at a given location
    for multiple timescales.Standardized precipitation is the difference of precipitation from the
    mean for a specified time divided by the standard deviation, where the mean and standard
    deviation are determined from the climatological record. The fact that precipitation is not
    normally distributed is overcome by applying a transformation (i.e., gamma function) to the
    distribution.
  |||,
  broader: ["c7477201-761f-4cd1-b986-3e99a0be866b"],
})
