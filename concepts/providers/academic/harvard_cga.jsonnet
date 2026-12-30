// NASA GCMD KMS v25.5 — providers: HARVARD/CGA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8a14286-96bf-4a03-98e1-aebfaef164d8",
  scheme: "providers",
  pref_label: "HARVARD/CGA",
  definition: |||-
    The Center for Geographic Analysis at Harvard University was founded in 2006 as a
    university-wide technology platform in the Institute for Quantitative Social Science, building
    on the foundation already created by the Harvard Geospatial Library and the Harvard Map
    Collection. The Center has permanent professional staff that administer Harvard-wide GIS
    infrastructure, collect and disseminate spatial data sets, and provide training and consultation
    in the use of geospatial technologies. The Center supports research projects and courses needing
    spatial analysis.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Geographic Analysis, Harvard University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gis.harvard.edu/icb/icb.do",
    },
  ],
})
