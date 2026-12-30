// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/CGD/CMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af7da2fd-bf0f-4d98-bad5-42da095a5de4",
  scheme: "providers",
  pref_label: "UCAR/NCAR/CGD/CMS",
  modified: "2025-07-28 15:34:02.0",
  definition: |||-
    CGD pursues research as part of the Earth and Sun Systems Laboratory (ESSL) at the National
    Center for Atmospheric Research (NCAR). CGD research provides understanding of the Earth's
    climate system and uses models to develop the capability of predicting the evolution of the
    climate system to the degree possible. Research within CGD is highly collaborative, with
    specialties focussed in six major research sections and one for information systems which
    administers CGD's computing needs.Summary Provided by:http://www.cgd.ucar.edu/about/
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Model Section, Climate and Global Dynamics Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.cgd.ucar.edu/cms/",
    },
  ],
})
