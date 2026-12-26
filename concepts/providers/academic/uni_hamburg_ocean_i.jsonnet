// NASA GCMD KMS v25.5 — providers: UNI-HAMBURG/OCEAN-I
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a840d19-c186-4855-a5c9-d6195d807333",
  scheme: "providers",
  pref_label: "UNI-HAMBURG/OCEAN-I",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Oceanography, University of Hamburg, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifm.zmaw.de/",
    },
  ],
})
