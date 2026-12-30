// NASA GCMD KMS v25.5 — providers: PGI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0f5e2b9-3e31-4cea-bd75-2e448e98b974",
  scheme: "providers",
  pref_label: "PGI",
  definition: |||-
    The Polish Geological Institute is the largest scientific and research geological institution of
    Poland. It was founded by the Polish Parliament in May 1919, just half a year after the Act of
    Independence. It is also one of the oldest scientific institutes in Poland.Summary Provided
    By:http://www.pgi.gov.pl/pgi_en/index.php?option=displaypage&Itemid=72&op=page&SubMenu=
  |||,
  broader: ["54932b1d-ce64-4f2f-965b-384ebbed37ca"],
  alt_labels: [
    {
      lang: "en",
      text: "Polish Geological Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pgi.gov.pl/pgi_en/index.php?option=weblinks&Itemid=4&topid=1",
    },
  ],
})
