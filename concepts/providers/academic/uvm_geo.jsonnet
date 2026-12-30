// NASA GCMD KMS v25.5 — providers: UVM/GEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a63b09c7-225c-4198-bc1c-96d46621ed33",
  scheme: "providers",
  pref_label: "UVM/GEO",
  definition: |||-
    The Geography Department at the University of Vermont offers a wide variety of course choices;
    many of which will take majors around the world For example, students can sign up for regional
    geography courses on Canada, Vermont, Africa, or the USA. Other introductory offerings include
    courses on the geography of race and ethnicity, 'geotechniques,' and our ever-popular
    introductory classes in world regional geography and world natural environments.
    Intermediate-level classes include political geography, cultural ecology, geography and gender,
    international development and political ecology, urban geography, biogeography and intermediate
    courses in GIS and remote sensing. At the advanced level, we offer classes that include spatial
    analysis, research methods, climate and hazards, and global economic
    restructuring.Interdepartmental ties: The commitment to an Area Studies focus in our department
    is strengthened by close ties to the International Studies and Canadian Studies Programs at UVM.
    Similarly, we regularly cross-list courses and work in concert with a number of other
    departments at UVM, including the Environmental Program, Women's Studies, Political Science,
    Geology, Anthropology, and Natural Resources.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, University of Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uvm.edu/~geograph/",
    },
  ],
})
