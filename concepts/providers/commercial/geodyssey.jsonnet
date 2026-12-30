// NASA GCMD KMS v25.5 — providers: GEODYSSEY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bdbf5411-0346-4e54-b496-154d5a3cf696",
  scheme: "providers",
  pref_label: "GEODYSSEY",
  definition: |||-
    Geodyssey is a private Alberta, Canada corporation funded exclusively throughthe investment of
    its principals and the revenues from its technology sales.Geodyssey was founded in 1992 by
    Hrvoje Lukatela and John Russell, experiencedsurvey engineering and computer systems technology
    managers, respectively. In1993, they were joined by Ron Gilmore, also an experienced technology
    manager.It should be noted that Geodyssey has developed the Hipparchus Technology andbrought it
    to market without the financial support of any government oracademic
    agency.Website:http://www.geodyssey.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Geodyssey Limited",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geodyssey.com/",
    },
  ],
})
