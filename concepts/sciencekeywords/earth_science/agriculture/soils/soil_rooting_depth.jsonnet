// NASA GCMD KMS v25.5 — sciencekeywords: SOIL ROOTING DEPTH
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b91245e-a779-42fa-89c2-303217463b95",
  scheme: "sciencekeywords",
  pref_label: "SOIL ROOTING DEPTH",
  modified: "2024-09-30 11:01:18.0",
  reference: "Adapted from the Water Conservation Glossary 'http://www.conservewater.utah.gov/glossary/'",
  definition: |||-
    The distance in inches that plant roots extend into the soil. Knowing theaverage root depth for
    the plants in each watering zone is important todetermine an efficient watering schedule.
    Shallow roots require more frequentwatering than deep roots, which can draw water from a larger
    soil profile. Average root depths vary with plant type. Trees will have root depths of 24inches
    or more. Xeriscape plants will have root depths around 10 inches. Shrubsand perennials will have
    roots of 8 inches or more. Grass can have deep roots(greater than 6 inches, depending on
    region). Annuals and bedding plants havethe shallowest roots at 4-5 inches.
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["1b475201-a032-4a66-a3aa-a35605affaee"],
})
