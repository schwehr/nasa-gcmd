// NASA GCMD KMS v25.5 — providers: CO/CCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0577eed-9ff9-4a44-bff3-314fe9286fa8",
  scheme: "providers",
  pref_label: "CO/CCC",
  definition: |||-
    The Colorado Climate Center (CCC) is part of the Department of AtmosphericScience at Colorado
    State University. Our goal is to assist the state ofColorado in monitoring climate over time
    scales of weeks to years. They realizethat climate involves complex interactions between the
    atmosphere, the oceans,continental glaciers, and the land. Vegetation processes are an
    importantcomponent of the climate system. This service should contribute to a reductionin the
    state's vulnerability to climate variability and change.CCC provides links to regional climate
    centers and to the National Climate DataCenter where detailed climate information is provided.
    Other valuable climatelinks are also listed as additional data resources.The CCC publication,
    Colorado Climate, provides articles to the public on avariety of topics. Past issues are
    available online as electronicallyaccessible files.Website:
    http://ccc.atmos.colostate.edu/[Summary provided by the Colorado Climate Center.]
  |||,
  broader: ["4bd00675-3dbc-473b-b54d-5b5fd9efecfa"],
  alt_labels: [
    {
      lang: "en",
      text: "Colorado Climate Center, Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ccc.atmos.colostate.edu/",
    },
  ],
})
