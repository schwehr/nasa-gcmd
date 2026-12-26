// NASA GCMD KMS v25.5 — providers: FI/MBCONCERT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f81904b-8cc7-4059-af2f-c9e9c50007f5",
  scheme: "providers",
  pref_label: "FI/MBCONCERT",
  broader: ["cec681cb-624c-4e1a-8039-bc4d7c192b2b"],
  alt_labels: [
    {
      lang: "en",
      text: "MBCONCERT, Finland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mbconcert.fi/",
    },
  ],
})
