// NASA GCMD KMS v25.5 — providers: LSU/GEOL/OASIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b58dc3f-89c9-4a93-8889-93b7f37f4910",
  scheme: "providers",
  pref_label: "LSU/GEOL/OASIC",
  definition: |||-
    The Bao-Marchant data set is a high-resolution (vertical) concentrations andstable isotope
    compositions for water-soluble anions and cations form varioussoils in the MDV. Each soil
    samples were taken from newly excavated soil pitswith the highest resolution physically
    attenable in the loosely packed soilmaterials, ~ 2-10 cm each. Summary Provided
    By:http://clic.npolar.no/disc/disc_datasets_metadata.php?s=0&desc=1&table=Datasets&id=DISC_GCMD_Bao-Marchant_MDV_high-resolution_soil_ions&tag=All&Category=&WCRP=&Location=All&stype=phrase&limit=10&q=
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Oxy-Anion Stable Isotope Center, Department of Geology and Geophysics, Louisiana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geol.lsu.edu/Faculty/Bao/OASIC.html",
    },
  ],
})
