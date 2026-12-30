// NASA GCMD KMS v25.5 — providers: OR-STATE/CROP-SOIL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8748d88c-3da5-4be6-a3f5-ba693feb20eb",
  scheme: "providers",
  pref_label: "OR-STATE/CROP-SOIL",
  definition: |||-
    The mission of the department of Crop and Soil Science at Oregon StateUniversity  is to promote,
    through teaching, research, and extension, efficientand wise use of soil, water, and crop
    resources, stewardship of naturalresources, and enhancement of environmental quality. Research
    within thedepartment focus on breeding, genetics and physiology of field crops; soil andcrop
    management for sustainable agriculture; wetland soils and water quality;weed management; and
    soil microbiology. Extension programs emphasizeenvironmental quality associated with nutrient,
    pesticide, and wastemanagement; soil and crop information systems; and agronomic
    productionpractices for field crops.Website:
    'http://cropandsoil.oregonstate.edu/about/about-dept.htm'[Summary provided by Oregon State
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Crop and Soil Science, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cropandsoil.oregonstate.edu/",
    },
  ],
})
