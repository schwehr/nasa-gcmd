// NASA GCMD KMS v25.5 — providers: ORTECH/CGEIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe46234c-520c-4a86-9a99-3d9d1d68f54e",
  scheme: "providers",
  pref_label: "ORTECH/CGEIC",
  definition: |||-
    The Canadian Global Emissions Interpretation Centre (CGEIC), has beenestablished by Environment
    Canada jointly with Canadian ORTECHEnvironmental in order to serve both the national and
    internationalscientific and policy-making communities. The primary purpose of CGEICis to provide
    emissions inventory input for a variety of modellingactivities.CGEIC is a comprehensive
    emissions inventory service, availableto the scientific, industrial and policy-making
    communities. The primarypurpose of the Centre is to provide input data for mathematical models,
    suchas those being used to link sources to receptors, and to evaluate strategiesto minimize the
    impact of atmospheric pollutants. Canada is concerned abouta variety of atmospheric issues,
    including global warming, acid deposition,tropospheric ozone and air toxics, all of which
    require emission inventorydata for input into urban, regional and global scale models. In the
    caseof air toxics, there is considerable evidence that persistent organicpollutants (POPs) and
    heavy metals (HMs) circulate globally and accumulate inareas extending from the Great Lakes
    Basin to the Canadian High Arctic.Establishing the sources of pollutants and their emissions are
    first stepstowards reducing their levels in the environment. The analysis of emissiontrends is
    also important in developing ways to manage such chemicals moreeffectively.The preparation of
    global emissions inventories for models and otherapplications requires international cooperation
    in the exchange of data.In some instances, the assembly, quality assurance and processing of
    thisinformation can take many months, or even years. One of the missions ofCGEIC is to greatly
    shorten the period between the identification of theneed for specific emissions data and their
    delivery.More Information: 'http://www.ortech.ca/cgeic/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Global Emissions Interpretation Centre, Canadian ORTECH Environmental Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ortech.ca/cgeic/",
    },
  ],
})
