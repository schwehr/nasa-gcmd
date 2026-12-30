// NASA GCMD KMS v25.5 — providers: U-CRANFIELD/SILSOE/NSRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac0b79db-0720-4a93-b5de-253f1d17b23d",
  scheme: "providers",
  pref_label: "U-CRANFIELD/SILSOE/NSRI",
  definition: |||-
    Organised across four departments, Applied Sciences is recognised globally for its
    multi-disciplinary approach to research and teaching in relation to manufacturing, materials,
    natural resources and sustainable systems. We also provide short courses and consultancy
    services to our clients. Our focus is on fundamental research and its application to meet the
    needs of industry and society. We have a successful track record of working closely with
    organisations around the world. Our success is due to our staff and the quality of the students
    whose careers we help develop. We operate key facilities which underpin our research, teaching
    and short courses.Summary Provided By:http://www.cranfield.ac.uk/sas/aboutus/index.jsp
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National Soil Resources Institute, University of Cranfield, Silsoe",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.silsoe.cranfield.ac.uk/nsri/",
    },
  ],
})
