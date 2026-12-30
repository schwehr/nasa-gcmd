// NASA GCMD KMS v25.5 — providers: NJ/DEP/FGW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edfe4972-dbb2-45a8-84e6-c4a64c593137",
  scheme: "providers",
  pref_label: "NJ/DEP/FGW",
  modified: "2020-08-20 18:05:48.0",
  definition: |||-
    The N.J. Division of Fish and Wildlife is a professional environmental agencydedicated to the
    protection, management and wise use of New Jersey's fish andwildlife resources. The mission of
    the New Jersey Division of Fish and Wildlife is to protect andmanage the State's fish and
    wildlife to maximize their long-term biological,recreational and economic values for all New
    Jerseyans.Agency Goals-To maintain New Jersey?s rich variety of fish and wildlife species
    atstable, healthy levels and to protect and enhance the many habitats on whichthey depend.-To
    educate New Jerseyans on the values and needs of our fish and wildlifeand to foster a positive
    human/wildlife co-existence.-To maximize the recreational and commercial use of New Jersey?s
    fish andwildlife for both present and future generations. Website:
    https://state.nj.us/dep/fgw/[Summary provided by the New Jersey Department of Environmental
    Protection.]
  |||,
  broader: ["699b0e5a-6dbd-47aa-b0ca-c4502f044e35"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Fish and Wildlife, Department of Environmental Protection, New Jersey",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://state.nj.us/dep/fgw/",
    },
  ],
})
