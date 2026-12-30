// NASA GCMD KMS v25.5 — providers: UCAR/W2U
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c8da7bd-9811-4b31-9f5c-26fa17fa5abf",
  scheme: "providers",
  pref_label: "UCAR/W2U",
  definition: |||-
    CGD pursues research as part of the Earth and Sun Systems Laboratory (ESSL) at the National
    Center for Atmospheric Research (NCAR). CGD research provides understanding of the Earth's
    climate system and uses models to develop the capability of predicting the evolution of the
    climate system to the degree possible. Research within CGD is highly collaborative, with
    specialties focussed in six major research sections and one for information systems which
    administers CGD's computing needs.Summary Provided By:http://www.cgd.ucar.edu/about/
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Windows to the Universe, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.windows.ucar.edu/",
    },
  ],
})
