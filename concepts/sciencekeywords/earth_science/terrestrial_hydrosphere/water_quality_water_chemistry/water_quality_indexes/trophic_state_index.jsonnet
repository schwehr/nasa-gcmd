// NASA GCMD KMS v25.5 — sciencekeywords: TROPHIC STATE INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4fbe9a29-e3f5-4e1f-9dcb-99b79485d3b2",
  scheme: "sciencekeywords",
  pref_label: "TROPHIC STATE INDEX",
  created: "2018-03-07",
  modified: "2018-03-07 13:01:11.0",
  reference: "EPA",
  definition: |||-
    A water quality index used for the purpose of classifying and ranking lakes, most often from the
    standpoint of assessing water quality. In recent years the Carlson (1977) Index appears to have
    attained general acceptance in the limnological community as a reasonable approach to this
    problem. This is a measure of the trophic status of a body of water using several measures of
    water quality including: transparency or turbidity (using Secchi disk depth recordings),
    chlorophyll-a concentrations (algal biomass), and total phosphorus levels (usually the nutrient
    in shortest supply for algal growth).
  |||,
  broader: ["f2130ca3-3587-4312-b6d4-138456b5ea78"],
})
