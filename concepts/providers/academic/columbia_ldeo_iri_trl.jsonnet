// NASA GCMD KMS v25.5 — providers: COLUMBIA/LDEO/IRI/TRL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8757915d-00eb-4b5b-9d0c-91afb7815667",
  scheme: "providers",
  pref_label: "COLUMBIA/LDEO/IRI/TRL",
  definition: |||-
    For year after year across vast areas of North America rainfall was low. Summers were parched
    and the heat excessive. Plants withered and sand dunes moved freely across a formerly green
    landscape. Human settlements had to be abandoned and populations migrated, forcing social
    change. By some measures the drought lasted more than a decade.Summary Provided
    by:http://www.ldeo.columbia.edu/res/div/ocp/drought/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Tree-Ring Laboratory, International Research Institute for Climate Prediction, Lamont-Doherty Earth Observatory, Columbia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ldeo.columbia.edu/res/fac/trl/",
    },
  ],
})
