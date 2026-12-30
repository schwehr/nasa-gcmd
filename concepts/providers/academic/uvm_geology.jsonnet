// NASA GCMD KMS v25.5 — providers: UVM/GEOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e10cb4b6-a57f-4f9a-988a-e68dede5b884",
  scheme: "providers",
  pref_label: "UVM/GEOLOGY",
  definition: |||-
    The University of Vermont Department of Geology conducts research in:-Burlington Landuse and
    Urban Hydrology-Modern and Ancient Reefs-Structural Geology and TectonicsResearch
    Laboratories:-Cosmogenic Isotope Laboratory-Environmental Stable Isotope Laboratory-Experimental
    Rock Deformation Laboratory-Lake Studies LaboratoryWebsite: http://www.uvm.edu/geology/[Summary
    provided by the University of Vermont.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, University of Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uvm.edu/geology/",
    },
  ],
})
