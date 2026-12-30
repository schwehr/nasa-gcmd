// NASA GCMD KMS v25.5 — providers: UNE-L/EAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49f465f2-9d88-4221-b1ad-ea9383617d0e",
  scheme: "providers",
  pref_label: "UNE-L/EAS",
  created: "2018-05-04",
  modified: "2018-05-04 10:55:44.0",
  definition: |||-
    The University of Nebraska-Lincoln’s Department of Earth & Atmospheric Sciences offers majors in
    geology or meteorology-climatology and encompasses an array of disciplines related to the study
    earth, air, and water.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Atmospheric Sciences, University of Nebraska, Lincoln",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://eas.unl.edu/",
    },
  ],
})
