// NASA GCMD KMS v25.5 — providers: EEA/ETCACC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec20697b-8bc6-4532-812d-5e3b3a8599d0",
  scheme: "providers",
  pref_label: "EEA/ETCACC",
  definition: |||-
    The European Environment Agency (EEA) has launched a new European Topic Centre      on Air and
    Climate Change (ETC/ACC). This centre builds on the experience      gained by the former ETC's
    on Air Emissions and Air Quality. As compared to      these predecessors, the scope has been
    broadened by:            -the inclusion of the climate change issue      -an increased coverage
    of (integrated) assessment      -the geographical extension of the EU area.            The main
    task of ETC/ACC is to assist EEA in supporting EU environmental policy      and legislative
    frameworks and allow for adequate responses to emerging needs.      Such support is brought
    through improving monitoring and reporting and      integrated assessments. To this end the
    causality chain of environmental policy      making: Driving forces, Pressures, State, Impacts
    and Responses (DPSIR) is      analysed in a balanced way. The ETC/ACC activities are focused on
    the support      of two main policy processes and frameworks:            -climate change (ECCP,
    EU Monitoring Mechanism and UNFCCC), and      -air pollution (CAFE, and CLRTAP with its task
    forces such as TFEIP, TFMM and      TFIAM)            Website: 'http://acm.eionet.europa.eu/'
    [Summary provided by the European Environment Agency.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "European Topic Centre on Air and Climate Change, European Environment Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://acm.eionet.europa.eu/",
    },
  ],
})
