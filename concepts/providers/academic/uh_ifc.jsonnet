// NASA GCMD KMS v25.5 — providers: UH/IFC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea3cde27-1149-40ce-a4c9-9649be4d37da",
  scheme: "providers",
  pref_label: "UH/IFC",
  definition: |||-
    The Institute of Food Chemistry of the University of Hohenheim  focuses specifically on making
    on food chemistry, unlike many universities that combine it with food science.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Food Chemistry, University of Hohenheim, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ilc.uni-hohenheim.de/joomla/en",
    },
  ],
})
