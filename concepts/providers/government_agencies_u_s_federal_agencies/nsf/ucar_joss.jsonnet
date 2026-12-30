// NASA GCMD KMS v25.5 — providers: UCAR/JOSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17124388-7840-459d-8091-8ac8d40aca95",
  scheme: "providers",
  pref_label: "UCAR/JOSS",
  definition: |||-
    The Joint Office for Science Support (JOSS) mission is to providescientific, technical, and
    administrative support services to theresearch community for the purpose of planning,
    organizing, andimplementing research programs and associated field projectsworldwide.Website:
    'http://www.joss.ucar.edu/'[Summary provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Office for Science Support, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.joss.ucar.edu/",
    },
  ],
})
