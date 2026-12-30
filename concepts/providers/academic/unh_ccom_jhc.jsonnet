// NASA GCMD KMS v25.5 — providers: UNH/CCOM-JHC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "024cba86-f22e-4884-a481-7b33a672cf7c",
  scheme: "providers",
  pref_label: "UNH/CCOM-JHC",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Coastal and Ocean Mapping - Joint Hydrographic Center, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ccom.unh.edu/",
    },
  ],
})
