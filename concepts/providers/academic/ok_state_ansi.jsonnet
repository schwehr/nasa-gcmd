// NASA GCMD KMS v25.5 — providers: OK-STATE/ANSI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df1f7cbd-cd0f-4417-8457-a5182e527dd5",
  scheme: "providers",
  pref_label: "OK-STATE/ANSI",
  definition: |||-
    The Animal Science Department at Oklahoma State University has researchprojects concerning most
    of the major species of farm animals in Oklahoma andthe products of the animals. Most of the
    researchers in the Department havejoint appointments and also teach or conduct extension
    programs. In the AnimalScience Department there are nine researchers with an emphasis on beef
    cattle,one in dairy cattle, three in swine, one in horses, one in poultry, and threein animal
    products. Currently these scientists are conducting research in morethan twenty different
    projects.Interdisciplinary research within the Department is the norm. Cooperativeresearch
    projects are also conducted with scientists in other departments inthe Division of Agriculture
    and in other Colleges in the University. Inaddition, researchers in the Department participate
    in regional researchprojects to seek solutions to problems that require resources and
    expertisethat are not available in one state.[Summary provided by Oklahoma State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Animal Sciences, Oklahoma State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ansi.okstate.edu/",
    },
  ],
})
