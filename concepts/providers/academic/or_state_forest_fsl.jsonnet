// NASA GCMD KMS v25.5 — providers: OR-STATE/FOREST/FSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec28f32e-2c90-448b-a968-cba608f1e0a4",
  scheme: "providers",
  pref_label: "OR-STATE/FOREST/FSL",
  definition: |||-
    This is a general guide for the undergraduate and graduate courses in OSU's Forestry program.
    You'll find suggestions for locating books, articles, topical overviews, research tools, and
    factual information.Summary Provided
    By:http://osulibrary.oregonstate.edu/research/srg/forinfre.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Corvallis Forestry Research Community, Department of Forest Science, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fsl.orst.edu",
    },
  ],
})
