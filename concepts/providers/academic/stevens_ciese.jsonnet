// NASA GCMD KMS v25.5 — providers: STEVENS/CIESE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "023f1ca2-5d28-4c51-af0e-459a55975d27",
  scheme: "providers",
  pref_label: "STEVENS/CIESE",
  definition: |||-
    The Center for Innovation in Engineering and Science Education (CIESE) wasfounded 1988 to
    improve K-12 science and mathematics education through the useof technology. Drawing upon
    Stevens' years of experience as the first collegein the country to require students to own a
    computer (1982), early CIESEprograms utilized mathematics 'tool' software for exploration of
    mathematicalconcepts.The mission is to catalyze and support excellence in teaching and learning
    ofscience, technology, engineering, mathematics (STEM) and other core subjectsthrough
    innovative, research-based instructional strategies and use of noveltechnologies.CIESE
    collaborates with K-12 and university educators, researchers,policymakers and educational
    organizations to develop curriculum materials,conduct professional development programs, and
    research new methodologies tostrengthen STEM education.Website:
    http://www.k12science.org/Information provided by: The Center for Innovation in Engineering and
    ScienceEducation
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Improved Engineering and Science Education, Stevens Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.k12science.org/",
    },
  ],
})
