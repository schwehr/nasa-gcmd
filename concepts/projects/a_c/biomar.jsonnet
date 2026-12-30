// NASA GCMD KMS v25.5 — projects: BIOMAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88f6ac5e-0309-431a-b8d5-3c5a3435268b",
  scheme: "projects",
  pref_label: "BIOMAR",
  definition: |||-
    Management of coastal ecosystems requires structured knowledge of the habitats and plant and
    animal communities i.e. BIOTOPES present on the sea bed.In addition this information aids the:
    * Assessment of sites of conservation importance    * Determination of areas sensitive to
    disturbance and pollution    * Preparation of environmental impact assessments    * Monitoring
    of environmental change BioMar is 50% funded by the Commission of European Communities under the
    LIFE programme. Summary Provided By:http://www.tcd.ie/Centre_for_the_Environment/biomar.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "BIOMAR - LAYING THE FOUNDATION FOR COASTAL ZONE MANAGEMENT",
      category: "primary",
    },
  ],
})
