// NASA GCMD KMS v25.5 — providers: RMBO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99798805-9157-4685-901e-834e9e9dbb43",
  scheme: "providers",
  pref_label: "RMBO",
  definition: |||-
    RMBO was founded in 1988 to address a bird conservation and related public education need in the
    western United States. Our mission is to conserve birds of the Rocky Mountains, Great Plains,
    and Intermountain West and the habitats on which they depend through research, monitoring,
    education, and outreach.  We accomplish our mission through numerous research and public
    education programs which have dual goals: to conserve birds and bird habitat, and to increase
    people's understanding of birds--how they interact with humans, what habitats they use, and what
    factors threaten their survival. Summary Provided by:http://www.rmbo.org/aboutus/default.aspx
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Rocky Mountain Bird Observatory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rmbo.org",
    },
  ],
})
