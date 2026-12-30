// NASA GCMD KMS v25.5 — providers: CA/EC/CWS/ATL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75d133d7-4b19-4bec-ac8b-d6b3d044f5cc",
  scheme: "providers",
  pref_label: "CA/EC/CWS/ATL",
  modified: "2015-02-25 15:34:59.0",
  definition: |||-
    The Canadian Wildlife Service (CWS), part of Environment Canada, handles      wildlife matters
    that are the responsibility of the federal government. These      include protection and
    management of migratory birds, nationally significant      habitat and endangered species, as
    well as work on other wildlife issues of      national and international importance. In
    addition, CWS does research in many      fields of wildlife biology.              CWS has five
    regional offices:      -Atlantic Region      -Quebec Region      -Ontario Region       -Prairie
    and Northern Region       -Pacific and Yukon Region             [Source: 'http://www.ec.gc.ca/']
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Region, Canadian Wildlife Service, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ns.ec.gc.ca/wildlife/",
    },
  ],
})
