// NASA GCMD KMS v25.5 — projects: BCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ffc0e84-45c1-44de-b077-ac63bd4312ef",
  scheme: "projects",
  pref_label: "BCI",
  definition: |||-
    The mission of Bat Conservation International is to protect andrestore bats and their habitats
    worldwide. It was founded in 1982, asscientists around the world became concerned that bats
    essential tothe balance of nature and human economies were in alarmingdecline. Under the
    founding guidance of Dr. Merlin Tuttle, aninternationally recognized authority on bats, the
    organization hasachieved unprecedented progress by emphasizing sustainable uses ofnatural
    resources that benefit both bats and people.  For moreinformation, link to
    'http://www.batcon.org/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Bat Conservation International",
      category: "primary",
    },
  ],
})
