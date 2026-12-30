// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/HAO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2125f26a-0d52-4ef1-9681-48b70775c4c2",
  scheme: "providers",
  pref_label: "UCAR/NCAR/HAO",
  modified: "2020-06-25 18:37:48.0",
  definition: |||-
    The High Altitude Observatory (HAO) of the National Center forAtmospheric Research studies the
    sun and its responses on the Earth'supper atmosphere to the Sun's output. As a National Science
    Foundationsponsored laboratory, HAO is committed to the dissemination of its newknowledge to the
    community at large.Website: 'http://www.hao.ucar.edu/'[Summary provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "High Altitude Observatory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www2.hao.ucar.edu/",
    },
  ],
})
