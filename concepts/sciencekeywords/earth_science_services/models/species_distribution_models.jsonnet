// NASA GCMD KMS v25.5 — sciencekeywords: SPECIES DISTRIBUTION MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79841056-b651-439c-b638-439e94731d31",
  scheme: "sciencekeywords",
  pref_label: "SPECIES DISTRIBUTION MODELS",
  created: "2020-05-07",
  reference: "https://www.annualreviews.org/doi/10.1146/annurev.ecolsys.110308.120159",
  definition: |||-
    Species distribution models (SDMs) are numerical tools that combine observations of species
    occurrence or abundance with environmental estimates. They are used to gain ecological and
    evolutionary insights and to predict distributions across landscapes, sometimes requiring
    extrapolation in space and time. SDMs are now widely used across terrestrial, freshwater, and
    marine realms. Differences in methods between disciplines reflect both differences in species
    mobility and in “established use.” Model realism and robustness is influenced by selection of
    relevant predictors and modeling method, consideration of scale, how the interplay between
    environmental and geographic factors is handled, and the extent of extrapolation. Current
    linkages between SDM practice and ecological theory are often weak, hindering progress.
    Remaining challenges include: improvement of methods for modeling presence-only data and for
    model selection and evaluation; accounting for biotic interactions; and assessing model
    uncertainty.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
