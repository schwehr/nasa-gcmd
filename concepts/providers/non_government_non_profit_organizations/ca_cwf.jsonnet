// NASA GCMD KMS v25.5 — providers: CA/CWF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e83d8b48-ab66-4372-94c2-03b8e092b6b8",
  scheme: "providers",
  pref_label: "CA/CWF",
  definition: |||-
    Since 1962, CWF has advocated the protection of Canada's wild species andspaces. Representing
    over 300,000 members and supporters, the federation is oneof Canada's largest non-profit,
    non-governmental conservation organizations.CWF is dedicated to fostering awareness and
    enjoyment of our natural world.Objectives include:* encouraging an understanding of the impact
    of human activities on theenvironment; * promoting the sustainable use of our natural
    resources;* conducting and sponsoring research relating to wildlife and theenvironment;*
    recommending legislative changes to protect wildlife and its habitats; and* cooperating with
    organizations and government agencies with similarobjectives.[Source: 'http://www.cwf-fcf.org/']
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Wildlife Federation, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cwf-fcf.org/",
    },
  ],
})
