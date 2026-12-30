// NASA GCMD KMS v25.5 — projects: SEDAC/AIACC QS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f33c546a-e03b-48ff-8c36-47d0a533dbdc",
  scheme: "projects",
  pref_label: "SEDAC/AIACC QS",
  definition: |||-
    Assessments of Impacts and Adaptations to Climate Change (AIACC) is a global initiative
    developed in collaboration with the UNEP/WMO Intergovernmental Panel on Climate Change (IPCC)
    and funded by the Global Environment Facility to advance scientific understanding of climate
    change vulnerabilities and adaptation options in developing countries. By funding collaborative
    research, training and technical support, AIACC aims to enhance the scientific capacity of
    developing countries to assess climate change vulnerabilities and adaptations, and generate and
    communicate information useful for adaptation planning and action. AIACC is implemented by the
    United Nations Environment Programme and executed jointly by START and the Third World Academy
    of Sciences (TWAS). In addition to the funding from the Global Environmental Facility,
    collateral funding has been provided by the United States Agency for International Development,
    the Canadian International Development Agency, the United States Environmental Protection
    Agency, and the World Bank. Substantial in-kind support has been donated by participating
    institutions in developing countries.Information provided by
    http://www.aiaccproject.org/about/about.html
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SEDAC Assessments of Impacts and Adaptations to Climate Change Query Service",
      category: "primary",
    },
  ],
})
