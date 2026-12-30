// NASA GCMD KMS v25.5 — providers: COLUMBIA/EI/IRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35f2e18a-5c59-4713-861f-1fd41876f73f",
  scheme: "providers",
  pref_label: "COLUMBIA/EI/IRI",
  definition: |||-
    The mission of the International Research Institute for Climate and Society (IRI) is to enhance
    society’s capability to understand, anticipate and manage the impacts of climate in order to
    improve human welfare and the environment, especially in developing countries. The IRI conducts
    this mission through strategic and applied research, education, capacity building, and by
    providing forecasts and information products with an emphasis on practical and verifiable
    utility and partnership.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "International Research Institute for Climate and Society, Earth Institute, Columbia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://portal.iri.columbia.edu/portal/server.pt",
    },
  ],
})
