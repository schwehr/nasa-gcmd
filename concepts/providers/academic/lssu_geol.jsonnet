// NASA GCMD KMS v25.5 — providers: LSSU/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8958457f-772e-44fb-a06c-aade243e6985",
  scheme: "providers",
  pref_label: "LSSU/GEOL",
  definition: |||-
    The Geology program at LSSU offers undergraduate students a unique educational experience in a
    personal, friendly atmosphere. Whether in the classroom, the field , or the lab, LSSU geology
    students have many opportunities to work one-on-one with our faculty. We are in the process of
    implementing an innovative, National Science Foundation-funded geology curriculum, incorporating
    group-based and project-oriented methods of instruction as well as a variety of field
    experiences.[Summary provided by LSSU Department of Geology & Physics]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology & Physics, Lake Superior State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.lssu.edu/geology/",
    },
  ],
})
