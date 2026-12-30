// NASA GCMD KMS v25.5 — providers: USC/BARUCH/BMFL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a651328f-d300-4c3d-a54e-aa2f21e36b1b",
  scheme: "providers",
  pref_label: "USC/BARUCH/BMFL",
  definition: |||-
    The Baruch Institute for Marine and Coastal Sciences was established in 1969through the joint
    efforts of the Belle W. Baruch Foundation and the Universityof South Carolina. A free-standing
    entity within the College of Science andMathematics, we have headquarters and laboratory
    facilities on the University?smain campus in Columbia and have the field laboratory, Baruch
    Marine FieldLaboratory, located on Hobcaw Barony, near Georgetown, SC.    The FieldLaboratory
    provides facilities for research and education on estuarine,freshwater, and near shore ocean
    systems. The Baruch Marine Field Laboratoryrests on a 17,500 piece of property known as Hobcaw
    Barony.  Hobcaw is anIndian word meaning 'between the waters.' The Baruch Institute is dedicated
    tofostering discovery, advancing existing knowledge, and providing a soundunderstanding of
    marine and coastal environments.  Excellence in both basic andapplied research of these complex
    and diverse ecosystems is the governingprinciple.The Baruch Institute welcomes the general
    public and has a variety ofeducational programs for all ages.  These include informal seminars
    presentedby Baruch scientists where citizens learn about current research activities,and short
    courses for families and children.  The Institute?s ContinuingEducation Program and the North
    Inlet-Winyah Bay National Estuarine ResearchReserve offer these educational experiences.Website:
    http://links.baruch.sc.edu/bmfl/[Summary provided by the University of South Carolina.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Baruch Marine Field Laboratory, Belle W. Baruch Institute for Marine and Coastal Sciences, University of South Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://links.baruch.sc.edu/data/",
    },
  ],
})
