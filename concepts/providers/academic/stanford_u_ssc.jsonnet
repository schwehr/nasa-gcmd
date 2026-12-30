// NASA GCMD KMS v25.5 — providers: STANFORD-U/SSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fbd6997-56f9-493c-a56a-0aebc0b82f76",
  scheme: "providers",
  pref_label: "STANFORD-U/SSC",
  definition: |||-
    The Stanford Solar Center is dedicated to sharing the joy and excitement of solar science
    exploration. Acting as the education and public outreach arm of the Solar Observatories Group,
    and funded by NASA, the Solar Center provides resources, activities, and projects relating to
    the Sun for teachers, students, and the public.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Stanford Solar Center, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://solar-center.stanford.edu/",
    },
  ],
})
