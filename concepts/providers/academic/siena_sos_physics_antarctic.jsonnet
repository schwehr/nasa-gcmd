// NASA GCMD KMS v25.5 — providers: SIENA/SOS/PHYSICS/ANTARCTIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "931794d1-639f-453f-ac24-81584faf8de6",
  scheme: "providers",
  pref_label: "SIENA/SOS/PHYSICS/ANTARCTIC",
  definition: |||-
    Please contact Al Weatherwax for further information:Prof. Allan T. WeatherwaxDepartment of
    PhysicsAssociate Dean of SciencesSiena College, 515 Loudon RoadLoudonville, NY 12211-1462Phone:
    518.786.5089 - Fax: 518.783.2986
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Space and Upper Atmosphere Physics, Department of Physics, Siena College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.space-antarctica.org",
    },
  ],
})
