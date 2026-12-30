// NASA GCMD KMS v25.5 — providers: MUOHIO/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1ca9875-213d-4d42-a150-f106f96cec06",
  scheme: "providers",
  pref_label: "MUOHIO/GEOG",
  definition: |||-
    The Miami University department of Geography is the second oldest in the state.Our graduates, as
    well as Miami students, benefit immensely from our geographyprogram as evidenced by their
    subsequent success in business, government, andthe academic community. The Department of
    Geography has also awarded more than200 master's degrees. Miami's geography program includes
    faculty and coursescovering a wide range of geographic inquiry. The department also has
    excellentfacilities and equipment to assist in the learning process. Please feel free tobrowse
    our site to find out more about our program, faculty and facilites.Website:
    'http://www.cas.muohio.edu/geo/'[Summary provided by Miami University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, Miami University, Ohio",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cas.muohio.edu/geo/",
    },
  ],
})
