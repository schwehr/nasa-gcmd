// NASA GCMD KMS v25.5 — providers: PL/PAS/INC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dfb620a2-846b-40eb-b6f8-9ebe1b6ddb06",
  scheme: "providers",
  pref_label: "PL/PAS/INC",
  definition: |||-
    The history of the Institute of Nature Conservation PAS dates back to 1919, when the then
    Minister of Education appointed the Temporary State Committee of Nature Conservation which was
    constituted and started its activity in Kraków. In 1920, Prof. W. Szafer was elected its first
    president. Throughout the following decades, there were a few changes of the name and structutre
    of the organization. In 1925 the Temporary Committee was converted by a governmental decree into
    the State Council for Nature Conservation (PROP).Summary Provided
    By:http://www.iop.krakow.pl/iop/inc.asp?0103
  |||,
  broader: ["54932b1d-ce64-4f2f-965b-384ebbed37ca"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Nature Conservation, Polish Academy of Sciences, Poland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iop.krakow.pl/iop/inc.asp?00",
    },
  ],
})
