// NASA GCMD KMS v25.5 — projects: DKLN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "731691d4-e9b3-4ec2-92f6-8ca6628dd816",
  scheme: "projects",
  pref_label: "DKLN",
  definition: |||-
    DKLN >Digitale Kleur Luchtfotokaart van Nederland (Digital Color      Aerial Photomap of the
    Netherlands) provides digital aerial      photography of the Netherlands for the year 2000 at a
    scale of      1:25,000.      For more information, link
    to'http://services.esribelux.com/dkln/default.htm'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Kleur Luchtfotokaart van Nederland",
      category: "primary",
    },
  ],
})
