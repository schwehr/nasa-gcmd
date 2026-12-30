// NASA GCMD KMS v25.5 — providers: TAMU/ENTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "206fe9ef-62a8-4733-99c4-b8033b06d89f",
  scheme: "providers",
  pref_label: "TAMU/ENTO",
  modified: "2020-04-07 12:50:56.0",
  reference: "Summary provided by Texas A & M University, https://entomology.tamu.edu/",
  definition: |||-
    The Texas A & M University Department of Entomology provides several programsof research and
    study. They include:-Discoveries on the structure, regulation, and function of
    biologicalmolecules within arthropods continue to provide unique insights andapplications to
    human, animal and plant health.-The Texas A&M University Insect Collection is the centerpiece
    ofentomological systematics as it houses more than two million curated specimensand serves as a
    foundational piece to understanding biological diversity.-Transitional research programs
    elucidating the interactions of arthropodswith their environment and each other are essential to
    understanding thedynamics of arthropod systems. Often, this knowledge is used in creating
    novel,environmentally friendly approaches to controlling arthropod pests of plants,animals, and
    man. Indeed, discovery and transitional research supplies theinfrastructure for designing and
    testing hypothetical control systems.-The Extension faculty and agents within the Texas IPM
    Program conductresearch that evaluates and tailors new discoveries to provide immediatebenefit
    in improving health, the production of food, fiber, and ornamentals,and quality of life.-The
    Apiary Inspection Service supports applied research, conducts educationalprograms, and provides
    a vital regulatory role in serving the Texans interestedin bees.The Department enjoys a
    long-standing and productive collaboration withnumerous agencies, universities and organizations
    worldwide. The Department isparticularly proud of its collaboration with the United States
    Department ofAgriculture-Agricultural Research Service (USDA-ARS) in multiple research areasas
    well as its joint involvement in graduate student training.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Entomology, Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://entomology.tamu.edu/",
    },
  ],
})
