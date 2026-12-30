// NASA GCMD KMS v25.5 — sciencekeywords: DISEASE/EPIDEMIC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8cc052a0-314a-408d-8c2d-c8245bab2465",
  scheme: "sciencekeywords",
  pref_label: "DISEASE/EPIDEMIC",
  reference: "Center for Disease Control and Prevention",
  definition: |||-
    A report pertaining information on the presence and rapid/extensive spread of a pathological
    condition of a part, organ, or system of an organism resulting from various causes, such as
    infection, genetic defect, or environmental stress, which is characterized by an identifiable
    group of signs or symptoms.
  |||,
  broader: ["370eba54-962b-4e59-9686-86d5c5ab9c88"],
})
