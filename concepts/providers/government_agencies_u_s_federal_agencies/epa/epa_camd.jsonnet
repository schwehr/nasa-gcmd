// NASA GCMD KMS v25.5 — providers: EPA/CAMD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92ecf265-7fed-466e-afbc-7305b6b9c91c",
  scheme: "providers",
  pref_label: "EPA/CAMD",
  definition: |||-
    The EPA's Clean air markets programs include various market-basedregulatory programs designed to
    improve air quality. The mostwell-known of these programs is EPA's Acid Rain Program, which has
    theoverall goal of achieving environmental and public health benefitsthrough reductions in
    emissions of sulfur dioxide (SO2) and nitrogenoxides (NOx)?compounds produced by fossil fuel
    combustion thatadversely affect air quality, the environment, and public health. Inaddition to
    information on the Acid Rain Program, you will also findinformation at this site on other
    programs that employ cap-and-trademechanisms.Website: 'http://www.epa.gov/airmarkets/'[Summary
    provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Clean Air Markets Division, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/airmarkets/",
    },
  ],
})
