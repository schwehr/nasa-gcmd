// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/SERE/ISSE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "791199dd-392c-43f8-b63f-837c805d50bf",
  scheme: "providers",
  pref_label: "UCAR/NCAR/SERE/ISSE",
  definition: |||-
    The Institute for the Study of Society and Environment (ISSE) integratessocietal needs with
    knowledge of the environment to better understand andcommunicate impacts of weather, climate,
    and global change. ISSE fosterscross-disciplinary research by bridging social and natural
    sciences, thehumanities, and technology to inform decision-making.[Summary provided by NCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for the Study of Society and Environment, Societal-Environmental Research and Education Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.isse.ucar.edu/",
    },
  ],
})
