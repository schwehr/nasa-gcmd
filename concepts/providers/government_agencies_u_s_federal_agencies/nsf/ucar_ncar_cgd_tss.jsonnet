// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/CGD/TSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b761197e-4de6-4559-a11f-d658861f23ce",
  scheme: "providers",
  pref_label: "UCAR/NCAR/CGD/TSS",
  modified: "2025-07-28 15:38:42.0",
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
      text: "Terrestrial Sciences Section, Climate and Global Dynamics Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.cgd.ucar.edu/tss/",
    },
  ],
})
