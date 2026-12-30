// NASA GCMD KMS v25.5 — providers: OR-STATE/GEO/TGL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30d88561-d41b-4f50-847b-76a8b1c1778c",
  scheme: "providers",
  pref_label: "OR-STATE/GEO/TGL",
  definition: |||-
    The Terra Cognita GIS and Spatial Analysis Laboratory is a unique research facility. Located in
    the Department of Geosciences (204 Wilkinson Hall) Terra Cognita is open to all principal
    investigators in the College of Science, their students and cooperators. In this facility, high
    end workstations and peripherals are maintained. The laboratory provides cutting edge
    geographical information systems (GIS), image processing, statistical analysis and publishing
    software. In addition, GIS consulting, system administration, network security, and data storage
    are provided.Summary Provided
    By:http://www.geo.oregonstate.edu/facilities/labs/ServiceCategories_TC.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Terra Cognita Laboratory, Department of Geosciences, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bufo.geo.orst.edu/",
    },
  ],
})
