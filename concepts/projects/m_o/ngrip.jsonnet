// NASA GCMD KMS v25.5 — projects: NGRIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5debca96-f263-457f-b013-ecdd358a0fef",
  scheme: "projects",
  pref_label: "NGRIP",
  definition: |||-
    NGRIP is a multinational research program, funded by participating institutions in Germany,
    Japan, Sweden, Switzerland, France, Belgium, Iceland and the US. Primary sponsor is the Danish
    Research Council.  Information provided by http://www.gfy.ku.dk/~www-glac/ngrip/index_eng.htm
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "North Greenland Ice-Core Project",
      category: "primary",
    },
  ],
})
