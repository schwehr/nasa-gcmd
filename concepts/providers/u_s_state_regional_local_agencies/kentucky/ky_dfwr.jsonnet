// NASA GCMD KMS v25.5 — providers: KY/DFWR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "769617b7-42a9-44dc-9476-5d95df0a6e1a",
  scheme: "providers",
  pref_label: "KY/DFWR",
  definition: |||-
    he history of the Kentucky Department of Fish and Wildlife Resources (KDFWR) actually dates back
    to around 1750, when adventurous spirits exploring our state's uncharted territory found lush
    forests filled with game and clean streams teeming with mussels and fish. Deer, bison, bear,
    cougar, bobcat, turkey, pheasant, partridge, and waterfowl - the land's rich bounty was there
    for the taking. But it wouldn't last. With the passage of a mere 100 years, Kentucky's natural
    world would be drastically different.Summary Provided
    By:http://fw.ky.gov/kdfwrhistory.asp?lid=1715&NavPath=C557
  |||,
  broader: ["63ee8b0f-9a58-440b-a62e-a9b10b63dec6"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Wildlife Resources, Kentucky",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kdfwr.state.ky.us/",
    },
  ],
})
