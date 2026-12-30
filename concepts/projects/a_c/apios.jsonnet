// NASA GCMD KMS v25.5 — projects: APIOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b2c9ccf-cb37-480a-92a2-21ff2c46a0a3",
  scheme: "projects",
  pref_label: "APIOS",
  definition: |||-
    The Acid Precipitation In Ontario Study (APIOS), operated by theOntario (Canada) Ministry of
    Environment and Energy, consisted of 18monitoring sites during the Eulerian Model Evaluation
    Field Study(EMEFS) from 6/1/1988 to 5/31/1990 in Ontario, Canada.See:
    'http://src.com/~epriasdc/emefs/apios.htm' for more informationon the APIOS.See
    'http://src.com/~epriasdc/emefs/emefs.htm' for more information on EMEFS.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Acid Precipitation In Ontario Study",
      category: "primary",
    },
  ],
})
