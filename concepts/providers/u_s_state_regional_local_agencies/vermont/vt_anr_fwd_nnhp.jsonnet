// NASA GCMD KMS v25.5 — providers: VT/ANR/FWD/NNHP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fe85f02-259c-42ef-952c-f26548747b9c",
  scheme: "providers",
  pref_label: "VT/ANR/FWD/NNHP",
  definition: |||-
    The mission of the Nongame and Natural Heritage Program (NNHP)is to inventory, protect, and
    enhance nongame wildlife, nativeplants, and significant natural communities in Vermont, and
    tohelp people better appreciate these resources. Nongame wildlifeincludes wild mammals, birds,
    reptiles, amphibians, fish,mollusks, crustaceans, insects, and other invertebrates notnormally
    fished, hunted, or trapped.Goals:1. To collect, manage, and disseminate up-to-date
    informationabout rare species and significant natural communities insupport of planning,
    management, and protection efforts.2. Create, implement, and evaluate population and
    habitatmanagement and protection strategies.3. To establish educational programs, in partnership
    withothers, to foster an appreciation of and respect for our naturalresources and an
    understanding of the need for their protectionand management.[Summary provided by the NNHP]
  |||,
  broader: ["50accf29-1496-4528-89a3-411705d9b10e"],
  alt_labels: [
    {
      lang: "en",
      text: "Nongame and Natural Heritage Program, Department of Fish and Wildlife, Agency of Natural Resources, Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vtfishandwildlife.com/wildlife_nongame.cfm",
    },
  ],
})
