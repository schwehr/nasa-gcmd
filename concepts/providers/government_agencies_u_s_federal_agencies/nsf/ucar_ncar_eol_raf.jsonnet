// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/EOL/RAF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "74df53bc-b416-43f6-af91-1f96b3d69823",
  scheme: "providers",
  pref_label: "UCAR/NCAR/EOL/RAF",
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
      text: "Research Aviation Facility, Earth Observing Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eol.ucar.edu/raf/",
    },
  ],
})
