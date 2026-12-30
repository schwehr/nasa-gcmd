// NASA GCMD KMS v25.5 — providers: NC-STATE/BASIC/NCGAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "563397d3-b864-45f2-b1e3-482ba7f60f30",
  scheme: "providers",
  pref_label: "NC-STATE/BASIC/NCGAP",
  definition: |||-
    The Mission of Gap Analysis is to conduct regional assessments of theconservation status of
    native terrestrial vertebrate species and natural landcover types and to facilitate the
    application of this information to landmanagement activities. This is accomplished through the
    following five objectives: 1. Map the land cover of the United States. 2. Map predicted
    distributions of terrestrial vertebrate species for the U.S. 3. Analyze the representation of
    vertebrate species and land cover types inareas managed for the long-term maintenance of
    biodiversity. 4 .Provide this information to the public and those entities charged with landuse
    research, policy, planning, and management. 5. Build institutional cooperation in the
    application of this information tostate and regional management activities. Website:
    http://www.basic.ncsu.edu/ncgap/Index.htmlInfo: NC GAP
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "NC Gap Analysis Project, Biological and Spatial Information Center, North Carolina State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.basic.ncsu.edu/ncgap/",
    },
  ],
})
