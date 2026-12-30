// NASA GCMD KMS v25.5 — providers: WDIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a6f06eb-d520-4664-bad1-44e769e8e01f",
  scheme: "providers",
  pref_label: "WDIN",
  created: "2013-06-03",
  modified: "2013-06-03 09:30:33.0",
  definition: |||-
    The Wildlife Data Integration Network (WDIN) is a collaborative project working to develop a
    Web-based monitoring and reporting system to provide state and federal resource managers, animal
    disease specialists, veterinary diagnostic laboratories, physicians, public health workers,
    educators, and the general public with access to data on wildlife diseases, mortality events,
    and other critical related information. Data are contributed voluntarily, with partners deciding
    which data they choose to share.The WDIN is a dynamic and evolving Web resource, reflecting the
    expanding and continually changing face of wildlife disease. As more partners come together as
    part of this collaborative project, the resulting distributed wildlife disease data warehouse
    can be a valuable resource for all to share and use to enhance the understanding, surveillance,
    management, control, and prevention of wildlife diseases around the world.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Wildlife Data Integration Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wdin.org",
    },
  ],
})
