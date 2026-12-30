// NASA GCMD KMS v25.5 — providers: FPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73339bd0-3dbb-4fd7-b1eb-d5d9c2f01936",
  scheme: "providers",
  pref_label: "FPS",
  definition: |||-
    The principals at Fire Solutions have an extensive reservoir of knowledge, skills and abilities
    in wildland and structural fire protection. Our years of practical fire suppression experience
    and training has helped us design fire equipment that is well suited to the requirements of
    modern fire fighting.Our principal designers have an extensive history of fire design work. They
    understand the true needs that our customers require for quality and reliability. We have many
    years of experienced and formalized training in fire prevention, fire suppression and prescribed
    fire.Summary provided by http://firefighting.blogs.com/fire_fighting_equipment/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Fire Program Solutions, L.L.C.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fireps.com",
    },
  ],
})
