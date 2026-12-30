// NASA GCMD KMS v25.5 — providers: IE/DTO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bfb12909-0857-42c9-ae36-0bc9dc403257",
  scheme: "providers",
  pref_label: "IE/DTO",
  definition: |||-
    The DUBLIN TRANSPORTATION OFFICE was established in 1995 tocoordinate the implementation by the
    relevant agencies of anagreed integrated transport strategy for the Greater DublinArea, namely
    The Dublin Transportation Initiative that wasadopted as government policy in 1994.The Vision for
    Dublin was to produce a practicable set ofrecommendations for new transport infrastructure
    andcomplimentary measures to manage projected growth in the demandfor travel from all sections
    of the community over twenty years.It aimed not just to provide another report on a shelf but
    anongoing planning process. The dto makes a continuous input totransportation planning and land
    use policy through a team ofengineers, planners, GIS officers and administrators whospecialize
    in Transportation Planning , Transportation Modeling, Traffic Management and Land Use
    Planning.Website: 'http://www.dto.ie/'[Summary provided by The Dublin Transportation Office,
    Ireland.]
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Dublin Transportation Office, Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dto.ie/",
    },
  ],
})
