// NASA GCMD KMS v25.5 — providers: UKS/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c42127f0-2dc4-45c6-bf99-8204fb619a16",
  scheme: "providers",
  pref_label: "UKS/GEOL",
  definition: |||-
    The mission of the University of Kansas Department of Geology is:-educate undergraduate and
    graduate students in the fundamentals oftheoretical and applied geological sciences so that they
    will have theknowledge and skills to adapt as the science and their personal andprofessional
    situations change,-provide education in the geological sciences to other parts of the
    TheUniversity and its cooperating institutions,-to do exemplary basic and applied research in
    the geological sciences, tocollaborate with other segments of the University and its
    cooperatinginstitutions, and to provide professional service to society.Website:
    http://www.ku.edu/~geology/[Summary provided by the University of Kansas.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, University of Kansas",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ku.edu/~geology/",
    },
  ],
})
