// NASA GCMD KMS v25.5 — providers: HOKKAIDO/LTS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19009a6e-87e8-4d31-82d6-6b5a68bc2021",
  scheme: "providers",
  pref_label: "HOKKAIDO/LTS",
  definition: |||-
    ILTS was founded in 1941 as the first research institute affiliated with Hokkaido University to
    promote interdisciplinary studies on various natural phenomena occurring in the cryosphere. ILTS
    owes its establishment to the achievements of Dr. Ukichro Nakaya who was the first in the world
    to create artificial snow crystals. ILTS is now composed of 4 research sections, Marine and
    Atmospheric Sciences, Cryospheric Science, Basic Cryosphere and Boreal Environmental Sciences,
    and Pan-Okhotsk Research Center.The cryosphere is of special importance to the world and
    changing rapidly. It is thus essential that we have the latest and best information available
    regarding ongoing changes in the cryosphere. With a background of tradition of more than half a
    century, ILTS is now promoting research of natural phenomena in the cryosphere, through various
    aspects of field and experimental studies.[Summary Provided by: Hokkaido University]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Low Temperature Science, Hokkaido University, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lowtem.hokudai.ac.jp/english/",
    },
  ],
})
