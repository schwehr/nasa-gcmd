// NASA GCMD KMS v25.5 — providers: MD/DNR/WHD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc3ac437-fc47-461a-8798-f0f4684268e3",
  scheme: "providers",
  pref_label: "MD/DNR/WHD",
  definition: |||-
    The Maryland Department of Natural Resources Wildlife and HeritageService mission is to conserve
    Maryland's diverse natuve wildlife,plants, and the natural communities that support them,
    usingscientific experience and informed public input.Website:
    'http://www.dnr.state.md.us/wildlife/nhpstaff.html'[Summary provided by the Maryland Department
    of Natural Resources.]
  |||,
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Wildlife and Heritage Division, Department of Natural Resources, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dnr.state.md.us/wildlife/",
    },
  ],
})
