// NASA GCMD KMS v25.5 — projects: R2R
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1fd707d-420e-4236-bb00-cdfcc0287400",
  scheme: "projects",
  pref_label: "R2R",
  created: "2020-07-14",
  modified: "2020-07-14 15:22:31.0",
  reference: "https://www.rvdata.us/",
  definition: |||-
    The Rolling Deck to Repository (R2R) program provides fleet-wide management of underway data to
    ensure preservation of, and access to, our national oceanographic research assets. R2R catalogs
    and submits the underway environmental sensor data routinely acquired on research expeditions to
    long-term public archives, including the NOAA National Centers for Environmental Information
    (NCEI).
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Rolling Deck to Repository",
      category: "primary",
    },
  ],
})
