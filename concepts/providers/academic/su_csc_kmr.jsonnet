// NASA GCMD KMS v25.5 — providers: SU/CSC/KMR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a970145a-51d2-400a-9906-101269b2c8b5",
  scheme: "providers",
  pref_label: "SU/CSC/KMR",
  definition: |||-
    The School of Computer Science and Communication is a fusion of the former departments Nada
    (Numerical Analysis and Computer Science) and TMH (Speech, Music and Hearing). The new school
    comprises seven departments: NA(Numerical Analysis), CVAP, CB, TCS (computer Science), MDI
    (Human-Computer Interaction), Media Technology and Graphic Arts and Speech, Music and Hearing
    including the unit for Language and Communication. Summary Provided By:http://www.csc.kth.se/om/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Knowledge Management Group, School of Computer Science and Communication, Stockholm University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://kmr.nada.kth.se/",
    },
  ],
})
