// NASA GCMD KMS v25.5 — providers: DOE/ORNL/ESD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d4d8ddc-8882-48b6-ac8a-eaca9f02ad7a",
  scheme: "providers",
  pref_label: "DOE/ORNL/ESD",
  definition: |||-
    The Environmental Sciences Division (ESD) is an interdisciplinary research and development
    organization with more than 60 years of achievement in local, national, and international
    environmental research. Our vision is to expand scientific knowledge and develop innovative
    strategies and technologies that will strengthen the nation's leadership in creating solutions
    to help sustain the Earth’s natural resources. Scientists in ESD conduct research, develop
    technology, and perform analyses to understand and assess responses of environmental systems at
    the environment-human interface and the consequences of alternative energy and environmental
    strategies. We seek to understand how natural and anthropogenic factors (e.g., global and
    regional change, environmental stress, and energy production and use) interact to influence
    environmental systems and society. Our methods integrate field and laboratory methods with new
    theory, modeling, data systems, policy analysis, and evaluation to create solutions to complex
    environmental challenges.Summary provided by http://www.esd.ornl.gov/
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Sciences Division, Oak Ridge National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esd.ornl.gov/",
    },
  ],
})
