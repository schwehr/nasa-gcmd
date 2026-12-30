// NASA GCMD KMS v25.5 — providers: CA/AGR/CFIA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7221e935-9f70-4325-ae26-ace25554bb09",
  scheme: "providers",
  pref_label: "CA/AGR/CFIA",
  definition: |||-
    The Canadian Food Inspection Agency (CFIA), which was officially created inApril 1997,
    safeguards Canada's food supply and the plants and animals uponwhich safe and high-quality food
    depends.Vision:  To excel as a science-based regulator, trusted and respected byCanadians and
    the international community.Mission:  Dedicated to safeguarding food, animals and plants, which
    enhancesthe health and well-being of Canada's people, environment and economy.The CFIA delivers
    inspection programs related to food, plants and animals in 18regions across Canada. Its role is
    to enforce the food safety and nutritionalquality standards established by Health Canada and,
    for animal health and plantprotection, to set standards and carry out enforcement and
    inspection.Its work involves everything from the inspection of federally-registered
    meatprocessing facilities to the enforcement of practices related to fraudulentlabelling. CFIA
    also verify the humane transportation of animals, conduct foodinvestigations and recalls,
    perform laboratory testing and environmentalassessments of seeds, plants, feeds and fertilizers.
    In a nutshell, CFIA isCanada's federal food safety, animal health and plant protection
    enforcementagency.[Source: 'http://www.inspection.gc.ca/']
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Food Inspection Agency, Agriculture and Agri-Food, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inspection.gc.ca/english/toce.shtml",
    },
  ],
})
