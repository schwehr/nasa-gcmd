// NASA GCMD KMS v25.5 — providers: TUFTS/VET/CCM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0d9aca4-383f-4628-85d4-3ef1cc9b3101",
  scheme: "providers",
  pref_label: "TUFTS/VET/CCM",
  definition: |||-
    The Center for Conservation Medicine (Tufts CCM) takes a uniqueinterdisciplinary approach to
    ecosystem health. Through the practice ofConservation Medicine, Tufts CCM brings together
    veterinarians, physicians,ecologists, and conservation professionals to develop education and
    researchactivities that explore the relationships among animal, human, andenvironmental
    health.The Tufts Center  for Conservation Medicine (TuftsCCM) addresses the healthrelationships
    occurring at the interface of humans, animals, and theenvironment, working to achieve overall
    ecosystem health. Human development,population growth, and modern technologies inevitably lead
    to alteredlandscapes, increased demands on limited resources, and decreased land, air andwater
    quality. The cumulative impact of these issues takes form as emergingdisease, species
    extinction, and health implications for wildlife, domesticanimals, and humans. Our work is
    designed with the ultimate goals of affectingchange toward a secure quality of life for all
    species and developing solutionsfor humans to harmoniously and sustainably coexist with other
    species.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Conservation Medicine, Tufts Cummings School of Veterinary Medicine, Tufts University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tufts.edu/vet/ccm/",
    },
  ],
})
