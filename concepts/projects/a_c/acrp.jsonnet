// NASA GCMD KMS v25.5 — projects: ACRP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65e676a9-419c-433b-a248-8b22aca31bf4",
  scheme: "projects",
  pref_label: "ACRP",
  definition: |||-
    The Archive of Census Related Products (ARCP) is one of several efforts tosupport the
    Population, Land Use, and Emissions (PLUE) Data Project at CIESIN.This archive is a collection
    of georeferenced data files containing censusinformation that spans the United States and its
    territories. This coveragewill expand to include Mexico and Canada, establishing a North
    Americanrepository for population, land use, and emissions data and integrated dataproducts.
    These data files are value-added products derived from the original1990 census files compiled by
    the U.S. Bureau of the Census. The majorcomponents are:-TIGER - boundary files based on TIGER
    1992 files containing U.S. censusgeographies.-STF - demographic data files containing population
    and housingcharacteristics from the 1990 Summary Tape File STF3A and STF1B.-STP - migration
    files derived from the STP28 Special Tabulation for 1990which show the movement of persons by
    county. -PUMS - public-use microdata samples which provide information for asample of housing
    units with data on the characteristics of each unit and thepeople in it. The data are 5% and 1%
    samples of the population and housing ofthe U.S.Project URL:
    http://sedac.ciesin.columbia.edu/plue/cenguide.html[Summary provided by SEDAC.]
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Archive of Census Related Products",
      category: "primary",
    },
  ],
})
