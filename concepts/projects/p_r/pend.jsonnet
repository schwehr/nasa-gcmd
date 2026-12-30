// NASA GCMD KMS v25.5 — projects: PEND
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5107ce26-93b0-4d02-bedd-39c851d9be19",
  scheme: "projects",
  pref_label: "PEND",
  created: "2022-01-14",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/pend",
  definition: |||-
    This collection includes a data set of natural disasters by country for 1960-2018 and a separate
    set of data and maps showing the pre-disaster characteristics of populations most directly
    affected by Hurricanes Katrina and Rita in 2005.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Disasters",
      category: "primary",
    },
  ],
})
