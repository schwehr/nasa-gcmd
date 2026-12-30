// NASA GCMD KMS v25.5 — providers: NL/SRON
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e974f9ed-5582-4927-bd4a-aa6cc43dfeaa",
  scheme: "providers",
  pref_label: "NL/SRON",
  definition: |||-
    As a part of the Netherlands Organisation for Scientific Research (NWO) SRON is the national
    center of expertise for the development and exploitation of satellite instruments in
    astrophysics and earth system science. It acts as the Dutch national agency for space research
    and as the national point of contact for ESA programmes.The main activities of the SRON
    institute are the development and exploitation of satellite instruments in high energy
    astrophysics, low energy astrophysics and earth system science.Summary Provided
    By:http://www.sron.nl/index.php?option=com_content&task=view&id=224&Itemid=595
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Research Organization Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://titan.sron.nl/www/code/home/",
    },
  ],
})
