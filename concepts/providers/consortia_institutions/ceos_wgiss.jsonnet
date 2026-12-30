// NASA GCMD KMS v25.5 — providers: CEOS WGISS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25f797ae-a37d-4fab-85fe-d51c09b63429",
  scheme: "providers",
  pref_label: "CEOS WGISS",
  definition: |||-
    The Working Group on Information Systems and Services (WGISS) is one of three subgroups
    supporting the Committee on Earth Observing Satellites (CEOS). CEOS addresses coordination of
    the satellite Earth Observation (EO) programs of the world's government agencies, along with
    agencies that receive and process data acquired remotely from space.The Working Group on
    Information Systems and Services (WGISS) promotes collaboration in the development of systems
    and services that manage and supply EO data to users world-wide.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Committee on Earth Observing Satellites (CEOS) Working Group on Information Systems and Services(WGISS)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ceos.org/index.php?option=com_content&view=category&layout=blog&id=77&Itemid=199",
    },
  ],
})
