// NASA GCMD KMS v25.5 — providers: FAU/IFG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7d03ff66-1f91-4d28-aa53-ce09448cc02b",
  scheme: "providers",
  pref_label: "FAU/IFG",
  definition: |||-
    The fundamentals of soil protection and for the planing of land use are  adetailed knowledge and
    ecological evaluation of the existing spectrum of soils.Soils are very important for the
    filtering of water from precipitationsupplying groundwater. The protection of groundwater
    quality and especially theprotection of drinking water resources requires to characterize the
    filtereffects of different soils and document these details within thematic al maps. Information
    provided by: http://www.geol.uni-erlangen.de
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institut fuer Geologie, Freidrich Alexander University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geol.uni-erlangen.de/",
    },
  ],
})
