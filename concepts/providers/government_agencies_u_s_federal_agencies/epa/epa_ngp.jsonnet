// NASA GCMD KMS v25.5 — providers: EPA/NGP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7351226-35ce-4103-8e10-d2562960cc44",
  scheme: "providers",
  pref_label: "EPA/NGP",
  definition: |||-
    The term geospatial refers to anything that has a geographic location on the earth. Our
    geospatial information will help you answer questions such as: Is there a Superfund site located
    in my neighborhood? What is the air quality in Evanston, IL? Where are all of the Brownfield
    sites in the United States? Geospatial data helps you understand environmental conditions in
    specific locations, targeting areas of greatest environmental risk, enforcing environmental
    regulations and addressing potential homeland security issues. EPA's National Geospatial Program
    coordinates the use of geospatial data in a variety of ways to help EPA carry out its mission to
    protect human health and the environment. We collect and create geospatial data, build
    applications which allow users to search, discover and visualize geospatial information; and
    create standards and policies and that increase the ability for applications and data to be
    shared and used.
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geospatial Program, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/geospatial/",
    },
  ],
})
