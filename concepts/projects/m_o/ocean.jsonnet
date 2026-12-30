// NASA GCMD KMS v25.5 — projects: OCEAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b5d8bdc-0c23-4571-8f34-3404ed9e5b6d",
  scheme: "projects",
  pref_label: "OCEAN",
  definition: |||-
    The Ocean Color European Archive Network (OCEAN) is jointly funded bythe European Space Agency,
    the ESRIN Establishment in Frascati, andby CEC-Comission of European Communities, Joint Research
    Centre atIspra and involves the collection of the pseudo colour (the Oceanpigment
    concentration). The archive data network allows users tosearch through the collection of data.
    Users can search bygeo-location, date, orbit, section and precentage of water.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Color European Archive Network",
      category: "primary",
    },
  ],
})
