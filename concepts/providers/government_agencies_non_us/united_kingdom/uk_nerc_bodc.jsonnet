// NASA GCMD KMS v25.5 — providers: UK/NERC/BODC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f75db71-fae3-42fb-a3a3-b1c81d951d8e",
  scheme: "providers",
  pref_label: "UK/NERC/BODC",
  modified: "2014-04-30 09:26:06.0",
  definition: |||-
    The British Oceanographic Data Centre (BODC) is hosted by the Proudman Oceanographic Laboratory
    on behalf of the marine science and technology programme of the Natural Environment Research
    Council (NERC) of the United Kingdom.  In addition to its primary role as NERC's Designated Data
    Centre for oceanographic data, BODC is also recognized as the UK's National Oceanographic Data
    Centre within the Intergovernmental Oceanographic Commission's International Oceanographic Data
    Exchange System. http://www.bodc.ac.uk/      [The information in this description was derived
    from the BODC homepage]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "British Oceanographic Data Centre, Natural Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bodc.ac.uk/",
    },
  ],
})
