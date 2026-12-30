// NASA GCMD KMS v25.5 — platforms: IRS-RS2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd710ee8-797c-490a-9f90-064a38141f99",
  scheme: "platforms",
  pref_label: "IRS-RS2",
  created: "2016-04-05",
  modified: "2024-11-19 13:50:24.0",
  reference: "https://earth.esa.int/eogateway/missions/resourcesat-2",
  definition: |||-
    IRS-R2 (ResourceSat-2) is an environmental satellite from the Indian Space Research Organization
    (ISRO) which launched on 20 April 2011 and remains operational. It is the eighteenth remote
    sensing satellite built by ISRO.
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  has_instrument: [
    "3a3c2498-8e0e-4138-b5a2-7c2a80e1b598",
    "7903c432-f65f-4b92-bb9e-96cd3036fd1d",
    "86402184-15ee-435c-933f-d70eb986c715",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Remote Sensing Satellite-RS2",
      category: "primary",
    },
  ],
})
