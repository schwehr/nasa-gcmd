// NASA GCMD KMS v25.5 — providers: U-TOKYO/RADIOISOTOPE CENTER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edeef757-67fd-4196-a811-b02b03ceaea7",
  scheme: "providers",
  pref_label: "U-TOKYO/RADIOISOTOPE CENTER",
  definition: |||-
    Radioisotope Center, University of
    Tokyohttp://www.lib.u-tokyo.ac.jp/koho/guide/guide/isotope-e.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Radioisotope Center, University of Tokyo",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.u-tokyo.ac.jp/gen01/c04_e.html",
    },
  ],
})
