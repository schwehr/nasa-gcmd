// NASA GCMD KMS v25.5 — providers: IAI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11424309-26dc-4f6c-8309-83b8c10b0283",
  scheme: "providers",
  pref_label: "IAI",
  definition: |||-
    The IAI is an intergovernmental organization supported by 19 countries in the Americas dedicated
    to pursuing the principles of scientific excellence, international cooperation, and the full and
    open exchange of scientific information to increase the understanding of global change phenomena
    and their socio-economic implications.Summary Provided
    By:http://www.iai.int/index.php?option=com_content&task=blogsection&id=5&Itemid=42
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Inter-American Institute for Global Change Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iai.int",
    },
  ],
})
