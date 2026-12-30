// NASA GCMD KMS v25.5 — providers: IA-STATE/IEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae7160a3-f610-43e7-9460-e7f91dc5c24f",
  scheme: "providers",
  pref_label: "IA-STATE/IEC",
  definition: |||-
    The Iowa Energy Center's mission is to:-Strive to increase energy efficiency in all areas of
    Iowa's energy use-Serve as a model for state efforts to decrease dependence on importedfuels and
    to decrease reliance on energy production from nonrenewable,resource-depleting fuels-Conduct and
    sponsor research on energy efficiency and conservation-Conduct and sponsor research to develop
    alternate energy systems thatare based upon renewable resources-Assist Iowans in assessing
    technology related to energy efficiencyand alternative energy production systems-Support
    educational and demonstration programs that encourageimplementation of energy efficiency and
    alternative energy productionsystemsWebsite: 'http://www.energy.iastate.edu/'[Summary provided
    by Iowa State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Iowa Energy Center, Iowa State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.energy.iastate.edu/",
    },
  ],
})
