// NASA GCMD KMS v25.5 — providers: NO/NGU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9a1e3da-060b-44b3-a95e-43d432767980",
  scheme: "providers",
  pref_label: "NO/NGU",
  definition: |||-
    NGU shall actively contribute to ensuring that geoscientific knowledge is utilised for the
    effective and sustainable management of the nation's natural resources and environment. NGU's
    expertise can also be used in development aid projects. As a research-based agency, NGU also
    advises other ministries concerning geoscientific matters.NGU's main tasks are to collect,
    process and distribute knowledge of the physical, chemical and mineralogical properties of the
    country's bedrock, surficial deposits and groundwater. In its work, NGU shall emphasise users
    needs for:The construction, operation and maintenance of national databases and map series for
    geological properties and processes.Geological mapping of Norway's onshore and offshore
    areas.Applied research and method development.Consultancy and information.In 2008, NGU had a
    turnover of NOK 208 million, of which NOK 140 million was awarded through the state budget via
    NHD. The remainder was financed externally through co-financing projects and fully financed
    projects.
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Norway, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ngu.no/en-gb/",
    },
  ],
})
