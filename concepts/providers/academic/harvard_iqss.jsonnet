// NASA GCMD KMS v25.5 — providers: HARVARD/IQSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c30cedbe-a49b-4dbd-9491-d2604ed2d122",
  scheme: "providers",
  pref_label: "HARVARD/IQSS",
  definition: |||-
    The Institute's MissionOur scientific mission is: (1) to create, and make widely
    accessible,statistical and analytical tools for the social and health sciences; and (2) touse
    these tools for understanding and solving major problems that affectsociety and the well-being
    of human populations.The organizational mission is: (1) to foster interdisciplinary,
    oftenlarge-scale, and highly collaborative projects that cannot readily beaccomplished within
    the traditional setting of individual departments; and (2)to build a scientific culture where
    faculty, students, and staff work side byside, not only to solve their own disciplinary
    problems, but also to seek outproblems in unrelated or applied areas amenable to the same
    approach. Website: http://www.iq.harvard.edu/Mission.htmlInfo: CPRSS
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Qualitative Social Science, Harvard University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iq.harvard.edu/",
    },
  ],
})
