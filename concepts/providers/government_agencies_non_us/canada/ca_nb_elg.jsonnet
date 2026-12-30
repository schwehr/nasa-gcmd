// NASA GCMD KMS v25.5 — providers: CA/NB/ELG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf5ef144-3158-4a06-8586-54b4b2de9eb0",
  scheme: "providers",
  pref_label: "CA/NB/ELG",
  definition: |||-
    The department's mission is to provide leadership in protecting andenhancing the environment,
    thereby contributing to the environmental,socialand economic sustainability of New Brunswick,
    for present andfuture generations.'http://www.gnb.ca/elg-egl/index.htm'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Environment and Local Government, New Brunswick, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gnb.ca/elg-egl/index.htm",
    },
  ],
})
