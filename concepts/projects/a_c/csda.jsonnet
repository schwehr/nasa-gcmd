// NASA GCMD KMS v25.5 — projects: CSDA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01406abd-c93d-40d1-9bc3-7bc6388bc508",
  scheme: "projects",
  pref_label: "CSDA",
  modified: "2025-12-16T13:17:05.818Z",
  reference: "https://www.earthdata.nasa.gov/about/csda",
  definition: |||-
    The Commercial Satellite Data Acquisition (CSDA) Program was established to identify, evaluate,
    and acquire data from commercial sources that support NASA's Earth science research and
    application goals. NASA's Earth Science Division (ESD) recognizes the potential impact
    commercial satellite constellations may have in encouraging/enabling efficient approaches to
    advancing Earth System Science and applications development for societal benefit.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Commercial Satellite Data Acquisition Program",
      category: "primary",
    },
  ],
})
