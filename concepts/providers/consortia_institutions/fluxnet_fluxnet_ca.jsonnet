// NASA GCMD KMS v25.5 — providers: FLUXNET/FLUXNET-CA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46c5d9b6-f1b8-4a70-85f5-130afdd52024",
  scheme: "providers",
  pref_label: "FLUXNET/FLUXNET-CA",
  definition: |||-
    Fluxnet-Canada: A national research network bringing togetheruniversity and government
    scientists to study the influence ofclimate and disturbance on carbon cycling along an east
    westtransect of Canadian forest and peat land ecosystems.Fluxnet-Canada is comprised of seven
    flux stations having atleast two flux towers making eddy covariancemeasurements. Stable isotope
    measurements across the transectand model evaluation at different temporal and spatial scalesare
    key network activities. fluxnet-canada is part of the globalfluxnet network consisting of over
    150 sites where carbon, waterand energy fluxes are measured.Website:
    'http://www.fluxnet-canada.ca/'[Summary provided by Fluxnet-Canada.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Fluxnet-Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fluxnet-canada.ca/",
    },
  ],
})
