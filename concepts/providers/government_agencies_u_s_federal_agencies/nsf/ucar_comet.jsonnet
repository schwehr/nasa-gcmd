// NASA GCMD KMS v25.5 — providers: UCAR/COMET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b107a44-771a-44d9-8e2f-2055ea29d5dc",
  scheme: "providers",
  pref_label: "UCAR/COMET",
  definition: |||-
    In 1989 the University Corporation for Atmospheric Research (UCAR) and the National Weather
    Service (NWS) established the Cooperative Program for Operational Meteorology, Education and
    Training (COMET®) to promote a better understanding of mesoscale meteorology and to maximize the
    benefits of new weather technologies.Summary Provided By:http://www.comet.ucar.edu/aboutus.htm
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Cooperative Program for Operational Meteorology, Education and Training, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.comet.ucar.edu/",
    },
  ],
})
