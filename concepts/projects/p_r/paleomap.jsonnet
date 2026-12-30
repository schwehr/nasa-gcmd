// NASA GCMD KMS v25.5 — projects: PALEOMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f61d4d29-daa8-44c3-bae3-5656d2e48d51",
  scheme: "projects",
  pref_label: "PALEOMAP",
  definition: |||-
    The goal of the PALEOMAP Project is to illustrate the plate tectonicdevelopment of the ocean
    basins and continents, as well as thechanging distribution of land and sea during the past 1100
    millionyears.      For more information,      link to 'http://www.scotese.com/Default.htm'
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "PALEOMAP Project",
      category: "primary",
    },
  ],
})
