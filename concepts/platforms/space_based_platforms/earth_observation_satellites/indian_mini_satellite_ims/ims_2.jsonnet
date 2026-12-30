// NASA GCMD KMS v25.5 — platforms: IMS-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa137482-53a7-455d-b8d8-52d487380c2a",
  scheme: "platforms",
  pref_label: "IMS-2",
  created: "2017-12-27",
  modified: "2017-12-27 05:10:54.0",
  reference: "https://www.isro.gov.in/spacecraft/small-satellites",
  definition: |||-
    IMS-2 Bus is evolved as a standard bus of 400 kg class which includes a payload capability of
    around 200kg. IMS-2 development is an important milestone as it is envisaged to be a work horse
    for different types of remote sensing applications. The first mission of IMS-2 is SARAL.  SARAL
    is a co-operative mission between ISRO and CNES with payloads from CNES and spacecraft bus from
    ISRO.
  |||,
  broader: ["fecf6a37-ffa9-4e11-90cf-1abfeb95cb95"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Mini Satellite-2",
      category: "primary",
    },
  ],
})
