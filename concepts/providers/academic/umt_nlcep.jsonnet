// NASA GCMD KMS v25.5 — providers: UMT/NLCEP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1758e73-455a-49a3-9aa2-2295bc405556",
  scheme: "providers",
  pref_label: "UMT/NLCEP",
  definition: |||-
    The National Lewis and Clark Education Project engages educators in a dynamicunderstanding of
    The Lewis and Clark expedition (1803-1806) and the nature ofthe trail's historical and modern
    landscapes. To achieve these objectives, TheEducation Project utilizes advanced education
    technologies, integratesinterdisciplinary curricula into the classroom, supports scholarly
    dialogue anddevelops multimedia geographical data accessible through the Internet. Utilizing our
    30 station mobile computing lab, conference facilities at TheUniversity of Montana, a robust,
    interactive web presence, and remote teacherworkshop capabilities, The Education Project reaches
    out to a wide educationalaudience and supports Lewis and Clark education programs across the
    country. The Education Project explores landscape change and develops a variety of toolsthat
    assist educators in determining the cultural and ecological interactionsinherent in this change.
    Comparing contemporary and historical interpretationsof the trail provides a framework for the
    integration of remote sensingimagery, Geographic Information System (GIS), and Global
    Positioning System(GPS) technologies. Collectively, these new classroom technologies
    supportinterdisciplinary curricula and contextual documentation. Information provided by:
    http://lewisandclarkeducationcenter.com/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National Lewis and Clark Education Project, University of Montana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lewisandclarkeducationcenter.com/",
    },
  ],
})
