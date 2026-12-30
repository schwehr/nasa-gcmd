// NASA GCMD KMS v25.5 — projects: CITIPIX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22e8371e-28a6-4670-841e-288252792918",
  scheme: "projects",
  pref_label: "CITIPIX",
  definition: |||-
    CITIPIX is a project developed by Kodak's Earth imaging      department. Data is provided by
    ALTAPHOTO, in which aerial      photography is acquired from the top 95 most populated American
    Metropolitan Statistical Areas (MSA). It also includes outlyig      counties of each MSA and hte
    10 most populated Canadian cities      with thier outlying areas as well.      For more
    information and sample CITIPIX Imagery, link to'http://kei.kodak.com/specification.asp#'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "City Pictures",
      category: "primary",
    },
  ],
})
