// NASA GCMD KMS v25.5 — providers: WUR/LIB/GCW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ccb62ad5-a9a9-45cf-8e50-6b2490ddc512",
  scheme: "providers",
  pref_label: "WUR/LIB/GCW",
  definition: |||-
    The Green City Wageningen web site is a publishingplatform for agricultural research in the
    Netherlands.They offer a broad range of information products originating form Dutchagricultural
    research, such as electronic journals, books and databases. Although, the site is meant for an
    international audience, and therefore mostlyin English, information in Dutch will not be
    excluded.Website:  http://www.gcw.nl/[Summary provided by Wageningen University and Research
    Center.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Green City Wageningen, Wageningen UR Library,  Wageningen University and Research Centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://library.wur.nl/",
    },
  ],
})
