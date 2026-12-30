// NASA GCMD KMS v25.5 — providers: ANU/FENER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8daaf7f8-a1ae-4efe-ba9d-4d7eae203ade",
  scheme: "providers",
  pref_label: "ANU/FENER",
  modified: "2013-07-10 12:45:35.0",
  definition: |||-
    [Source: http://fennerschool.anu.edu.au/about-us ]Never before have such major environmental
    issues as water, energy, drought, climate change, urbanisation, fires and biodiversity loss,
    been so prominent in Australia and internationally as they are now.Addressing these issues
    demands an approach that cuts across the traditional disciplinary divides between the
    humanities, the social sciences and the natural sciences.  The Fenner School does just that,
    hosting research and presenting education programs drawing on geography, history, political
    science, ecology, forestry,  hydrology, mathematics and more.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Fenner School of Environment & Society, Australian National University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fennerschool.anu.edu.au/",
    },
  ],
})
