// NASA GCMD KMS v25.5 — providers: UCAR/NCAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d1e4954-c86d-4642-9734-e3a62677bb05",
  scheme: "providers",
  pref_label: "UCAR/NCAR",
  definition: |||-
    The National Center for Atmospheric Research (NCAR) is a federally funded research and
    development center devoted to service, research and education in the atmospheric and related
    sciences. NCAR’s mission is to understand the behavior of the atmosphere and related physical,
    biological and social systems; to support, enhance and extend the capabilities of the university
    community and the broader scientific community – nationally and internationally; and to foster
    transfer of knowledge and technology for the betterment of life on Earth. The National Science
    Foundation is NCAR's primary sponsor, with significant additional support provided by other U.S.
    government agencies, other national governments and the private sector.
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ncar.ucar.edu/",
    },
  ],
})
