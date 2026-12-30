// NASA GCMD KMS v25.5 — providers: CA/EC/CWS/NWRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96931e82-4e2b-4d2c-950f-775cf247577e",
  scheme: "providers",
  pref_label: "CA/EC/CWS/NWRC",
  definition: |||-
    The Canadian Wildlife Service (CWS), part of Environment Canada,      handles wildlife matters
    that are the responsibility of the      federal government. These include protection and
    management of      migratory birds, nationally significant habitat and endangered      species,
    as well as work on other wildlife issues of national      and international importance. In
    addition, CWS does research in      many fields of wildlife biology.            Website:
    'http://www.ec.gc.ca/scitech/default.asp?lang=En&n=0B9A6436-1#nwrc'            [Summary provided
    by Government of Canada, Environment Canada,      National Wildlife Research Centre, Canadian
    Wildlife Service]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "National Wildlife Research Centre, Canadian Wildlife Service, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ec.gc.ca/scitech/default.asp?lang=En&n=0B9A6436-1#nwrc",
    },
  ],
})
