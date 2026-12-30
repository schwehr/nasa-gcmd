// NASA GCMD KMS v25.5 — providers: MIDD-C/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e4bea28-03b5-459f-a7ac-c15fe2bdc0ef",
  scheme: "providers",
  pref_label: "MIDD-C/GEOL",
  definition: |||-
    NEWS: Map of Lake Champlain's underwater landscape unveiled at Middlebury.Read the story. The
    Department of Geology provides students with an opportunity to experience the methods of
    science, using geologic examples. In addition, we endeavor to provide students who wish to
    pursue the field of geology with the opportunity to acquire basic knowledge and principles,
    which will equip them for further professional training. With the Green Mountains to the east
    and the Adirondacks and Lake Champlain to the west, the environs of Middlebury College afford an
    excellent setting for study and research in geological, limnological/oceanographic, and
    environmental science.Summary Provided By:http://www.middlebury.edu/academics/ump/majors/geol/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Middlebury College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.middlebury.edu/academics/ump/majors/geol/",
    },
  ],
})
