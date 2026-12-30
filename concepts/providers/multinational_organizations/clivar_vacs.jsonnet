// NASA GCMD KMS v25.5 — providers: CLIVAR VACS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b71feac-07f9-4c7b-a917-48365032caaa",
  scheme: "providers",
  pref_label: "CLIVAR VACS",
  definition: |||-
    The development of an African Climate Atlas was identified early on in the life of the CLIVAR
    VACS panel as a potentially useful source of African climate information. The general idea was
    to build a web-based Atlas to provide basic plots of observed average climate variables over
    Africa and the surrounding oceans.Summary Provided
    By:http://www.clivar.org/organization/vacs/proc-stud.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Variability of the African Climate System, CLIVAR",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.clivar.org/organization/vacs/vacs.php",
    },
  ],
})
