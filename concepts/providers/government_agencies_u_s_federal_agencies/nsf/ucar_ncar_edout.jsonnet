// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/EDOUT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18487c78-f527-409b-ab1f-6be079f44d29",
  scheme: "providers",
  pref_label: "UCAR/NCAR/EDOUT",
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
      text: "Education and Outreach, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ucar.edu/ucar/edout.html",
    },
  ],
})
