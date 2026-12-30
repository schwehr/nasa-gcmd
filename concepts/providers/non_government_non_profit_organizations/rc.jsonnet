// NASA GCMD KMS v25.5 — providers: RC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ed5091e-682e-484b-8a28-7d421ea23935",
  scheme: "providers",
  pref_label: "RC",
  definition: |||-
    RealClimate is a commentary site on climate science by working climate scientists for the
    interested public and journalists. We aim to provide a quick response to developing stories and
    provide the context sometimes missing in mainstream commentary. The discussion here is
    restricted to scientific topics and will not get involved in any political or economic
    implications of the science.Summary provided by
    http://www.realclimate.org/index.php/archives/2004/12/about/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "RealClimate",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.realclimate.org/",
    },
  ],
})
