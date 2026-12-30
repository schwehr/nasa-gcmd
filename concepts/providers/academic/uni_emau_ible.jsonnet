// NASA GCMD KMS v25.5 — providers: UNI-EMAU/IBLE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c597079b-2c09-491b-b191-5e83313261ed",
  scheme: "providers",
  pref_label: "UNI-EMAU/IBLE",
  definition: |||-
    The Institute of Botany and Landscape Ecology offers an extensive collections in flora and other
    plant life. Also, they offer a botanical garden.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Botany and Landscape Ecology, Ernst-Moritz-Arndt-University Greifswald, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.botanik.uni-greifswald.de/index.php?id=21&L=1",
    },
  ],
})
