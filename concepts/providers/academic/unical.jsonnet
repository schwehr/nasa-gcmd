// NASA GCMD KMS v25.5 — providers: UNICAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0afb2933-9ec0-43b8-840f-f02a9ac1bb1d",
  scheme: "providers",
  pref_label: "UNICAL",
  definition: |||-
    The University of Calabria offers young people a new organization of teaching. Based on the
    reform of the teaching, the University will award degrees to the first level (called
    'Graduate'), lasting three years, tier (called 'Degree'), with two years of study and
    qualifications PhD, achieved after a course of study for an additional three years. They can
    organize, also, the masters of the first and second level and diploma courses and
    specialization. In this way, it is possible: more flexible and articulate the training offer,
    while maintaining the quality of the studies and providing numerous options in the choice of
    training; reduce losses, especially in the first three years of study; dramatically reduce the
    time to achieve the qualification.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Universita della Calabria",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unical.it/portale/",
    },
  ],
})
