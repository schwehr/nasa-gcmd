// NASA GCMD KMS v25.5 — projects: SCAR_A
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a4e7de6-b0b7-41b0-a2a0-0583389cd2c7",
  scheme: "projects",
  pref_label: "SCAR_A",
  modified: "2013-06-23 22:55:51.0",
  definition: |||-
    The primary objective of the SCAR-A experiment was to help scientists characterize the the
    relationship between sulfate particles and clouds' reflective properties. Sulfate aerosols are
    believed to provide condensation nuclei, resulting in smaller, more numerous droplets within a
    cloud.  SCAR-A (America) was the first in a series of experiments. It was followed by the SCAR-C
    experiment conducted over California in 1994. A third experiment, SCAR-B (Smoke, Clouds and
    Radiation-Brazil), was conducted in Brazil during August and September 1995.For more
    information, link to
    'http://charm.larc.nasa.gov/GUIDE/dataset_documents/base_scar_a_er2_mas_dataset.html'. [Summary
    provided by NASA]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Sulfates, Clouds and Radiation America",
      category: "primary",
    },
  ],
})
