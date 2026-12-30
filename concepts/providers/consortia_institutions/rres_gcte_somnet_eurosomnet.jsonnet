// NASA GCMD KMS v25.5 — providers: RRES/GCTE SOMNET/EUROSOMNET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5a04166-2faa-4d25-86f7-e271e99709c7",
  scheme: "providers",
  pref_label: "RRES/GCTE SOMNET/EUROSOMNET",
  definition: |||-
    The objective and goals of EuroSOMNET (European Soil OrganicMatter Network) are to establish a
    network of European SOMmodelers and long-term data holders and a database system of SOMmodels
    and long-term SOM experiments. To promote coordination ofongoing research, and facilitate
    collaboration between European(EU, CEES and NIS) research groups working on the effects ofglobal
    environmental change on soil organic matter (SOM). Thisproject compliments the GCTE-SOMNET
    program.Website: 'http://www.rothamsted.bbsrc.ac.uk/aen/eusomnet/'[Summary provided by
    EuroSOMNET.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "European Soil Organic Matter Network, Global Change and Terrestrial Ecosystems Soil Organic Matter Network, Rothamsted Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rothamsted.bbsrc.ac.uk/aen/eusomnet/",
    },
  ],
})
