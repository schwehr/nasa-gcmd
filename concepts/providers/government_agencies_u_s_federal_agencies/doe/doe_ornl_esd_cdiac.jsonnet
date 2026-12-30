// NASA GCMD KMS v25.5 — providers: DOE/ORNL/ESD/CDIAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "772f5ac7-265f-46d3-842b-fd81e77eb8dc",
  scheme: "providers",
  pref_label: "DOE/ORNL/ESD/CDIAC",
  definition: |||-
    [Text Source: Carbon Dioxide Information Analysis Center (CDIAC), http://cdiac.ornl.gov/ ]The
    Carbon Dioxide Information Analysis Center (CDIAC) is the primary climate-change data and
    information analysis center of the U.S. Department of Energy (DOE). CDIAC is located at DOE's
    Oak Ridge National Laboratory (ORNL) and includes the World Data Center for Atmospheric Trace
    Gases.CDIAC's data holdings include records of the atmospheric concentrations of carbon dioxide
    and other radiatively active gases; the role of the terrestrial biosphere and the oceans in the
    biogeochemical cycles of greenhouse gases; emissions of carbon dioxide from fossil-fuel
    consumption and land-use changes; long-term climate trends; the effects of elevated carbon
    dioxide on vegetation; and the vulnerability of coastal areas to rising sea level.CDIAC provides
    data management support for major projects, including the AmeriFlux Network, continuous
    observations of ecosystem level exchanges of CO2, water, energy and momentum at different time
    scales for sites in the Americas; the Ocean CO2 Data Program of CO2 measurements taken aboard
    ocean research vessels; DOE-supported FACE experiments, which evaluate plant and ecosystem
    response to elevated CO2 concentrations, and NARSTO, which assesses ozone and fine particle
    processes in the troposphere over North America.CDIAC is supported by DOE's Climate Change
    Research Division of the Office of Biological and Environmental Research.
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon Dioxide Information Analysis Center, Environmental Sciences Division, Oak Ridge National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cdiac.ornl.gov/",
    },
  ],
})
