// NASA GCMD KMS v25.5 — providers: UAZ/GEOSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dbcb048e-cc00-42ea-81c9-653a2c75a07c",
  scheme: "providers",
  pref_label: "UAZ/GEOSCI",
  definition: |||-
    The Department of Geosciences at the University of Arizona focuses on researchand education
    dealing with the nature, genesis, and history of the Earth andits crust, and with the evolution
    of the environment and biota at the Earth'ssurface. Our faculty, graduate, and undergraduate
    students are active in geophysics;sedimentology and stratigraphy; structure; tectonics; climate
    dynamics;geoarchaeology; geomorphology; paleolimnology; palynology; paleontology;geochemistry;
    mineral resources; mineralogy; and petrology. We encourage interdisciplinary approaches to
    research in the geosciences, bothwithin the department and through interdepartmental programs.
    Geosciences is able to maintain its outstanding teaching, research, fieldprograms, and student
    scholarships through contributions from our alumni andorganizations. You can help make a
    difference!  Website: http://www.geo.arizona.edu/about/info.htmInfo: Geosciences
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geosciences, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.arizona.edu/",
    },
  ],
})
