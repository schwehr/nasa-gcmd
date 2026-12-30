// NASA GCMD KMS v25.5 — providers: IERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad296f85-c3a6-4652-999e-fdd521d95df2",
  scheme: "providers",
  pref_label: "IERS",
  created: "2025-02-20",
  modified: "2025-02-20 09:57:38.0",
  definition: |||-
    The International Earth Rotation Service (IERS) is an interdisciplinary service that maintains
    key connections between astronomy, geodesy and geophysics. Her provides: -Celestial reference
    frame -Terrestrial reference frame -Earth orientation data -Permanent information on the Earth
    fluid layer -IERS Conventions.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Earth Rotation Service",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.iers.org/IERS/EN/Home/home_node.html",
    },
  ],
})
