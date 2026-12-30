// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/CGD/CAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5fe73d7-9f32-4c16-b64c-3c33baaf34ac",
  scheme: "providers",
  pref_label: "UCAR/NCAR/CGD/CAS",
  modified: "2025-07-28 15:35:40.0",
  definition: |||-
    The mission of the Climate Analysis Section of the National Center forAtmospheric Research is to
    increase the understanding of theatmosphere and its interactions with the earth's surface and
    oceans ona wide range of scales. The focus is on the general atmosphericcirculation,
    meteorological phenomena, global warming, and climatevariations over several time
    scales.Website: 'http://www.cgd.ucar.edu/cas/'[Summary provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Analysis Section, Climate and Global Dynamics Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.cgd.ucar.edu/cas/",
    },
  ],
})
