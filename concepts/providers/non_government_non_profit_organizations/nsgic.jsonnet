// NASA GCMD KMS v25.5 — providers: NSGIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7898f3c-6525-496f-a1f9-7794e6cabf7d",
  scheme: "providers",
  pref_label: "NSGIC",
  definition: |||-
    The National States Geographic Information Council (NSGIC) is an organization committed to
    efficient and effective government through the prudent adoption of geospatial information
    technologies (GIT). Members of NSGIC include senior state geographic information system (GIS)
    managers and coordinators. Other members include representatives from federal agencies, local
    government, the private sector, academia and other professional organizations. A rich and
    diverse group, the NSGIC membership includes nationally and internationally recognized experts
    in geospatial information technologies, data creation and management as well as information
    technology policy.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "National States Geographic Information Council",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nsgic.org/",
    },
  ],
})
