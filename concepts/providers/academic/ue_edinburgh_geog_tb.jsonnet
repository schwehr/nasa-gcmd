// NASA GCMD KMS v25.5 — providers: UE-EDINBURGH/GEOG/TB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "91f7c5bd-3329-4e77-a1f0-b2a51d048b85",
  scheme: "providers",
  pref_label: "UE-EDINBURGH/GEOG/TB",
  definition: |||-
    Tephra layers are proving to be an invaluable tool in palaeoenvironmentalstudies. The data
    produced by such research can be difficult to handle anddisseminate. Tephrabase is a database of
    tephra layers found in Iceland,north-west and northern Europe, Russia and central Mexico. D
    etails on thelocation, name, age and geochemistry of tephra layers is stored in thedatabase, as
    well as information about relevent volcanoes and volcanic systems.A comprehensive reference
    database is also included.Website: http://www.geo.ed.ac.uk/tephra/tbasehom.html[Summary provided
    by the University of Edinburgh.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Tephrabase, Department of Geography,  University of Edinburgh",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.ed.ac.uk/tephra/tbasehom.html",
    },
  ],
})
