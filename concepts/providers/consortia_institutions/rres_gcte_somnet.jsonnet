// NASA GCMD KMS v25.5 — providers: RRES/GCTE SOMNET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40483400-caa9-40c2-8b4a-0f9a717d3baf",
  scheme: "providers",
  pref_label: "RRES/GCTE SOMNET",
  definition: |||-
    The GCTE SOMNET (Global Change and Terrestrial Ecosystems SoilOrganic Matter Network) is
    administrated at Rothamsted Research.Soil organic matter (SOM) plays a central role in nutrient
    (N,P, S, K) availability, soil stability and the flux of tracegreenhouse gases between land
    surface and the atmosphere. Itrepresents a major pool of carbon within the biosphere,estimated
    at about 1400-1500 x 1015 g globally, roughly two tothree times that in atmospheric CO2 and acts
    as both a sourceand a sink for carbon and nutrients. To facilitate scientificprogress in
    predicting the effects on SOM of changes inland-use, agricultural practice and climate, the need
    for anetwork of SOM modelers and long-term data holders wasrecognized. To fulfill this
    scientific need, the global SoilOrganic Matter Network (SOMNET) was established during 1995under
    one-year's funding as a Special Topic of NERC's TIGERprogram.Website:
    'http://www.rothamsted.bbsrc.ac.uk/aen/somnet/index.htm'[Summary provided by Rothamsted
    Research, Global Change andTerrestrial Ecosystems Soil Organic Matter Network.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Change and Terrestrial Ecosystems Soil Organic Matter Network, Rothamsted Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rothamsted.bbsrc.ac.uk/aen/somnet/index.htm",
    },
  ],
})
