// NASA GCMD KMS v25.5 — providers: UGA/CAES/ENTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2bbe1a8d-cdcc-416a-8231-a667061f86cd",
  scheme: "providers",
  pref_label: "UGA/CAES/ENTO",
  definition: |||-
    The Department of Entomology offers a wide range of courses and researchprograms leading to the
    Master of Science and Doctor of Philosophy degrees. Ourgoal is to support and encourage students
    who are preparing for a career as ascientist in a federal, state, or industrial laboratory or in
    an academicinstitution, by providing them with as broad a background as possible in themany
    facets of insect biology. Programs within our Department encompass alllevels of biological
    organization from the molecular level to ecosystems. Inaddition to training in modern
    methodologies of classical entomology, theDepartment has special emphasis areas in Insect/Plant
    Interactions, BiologicalControl, and Molecular Entomology. We take great pride in the progress
    anddevelopment of our students and the high quality of their research andpublications. Website:
    http://entomology.ent.uga.edu/[Summary provided by the University of Georgia.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Entomology, College of Agricultural and Environmental Sciences,University of Georgia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://entomology.ent.uga.edu/",
    },
  ],
})
