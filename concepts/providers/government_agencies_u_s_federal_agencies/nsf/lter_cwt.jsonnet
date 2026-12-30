// NASA GCMD KMS v25.5 — providers: LTER/CWT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e6c9673-7bd4-4e1b-b5ff-c1c55f916684",
  scheme: "providers",
  pref_label: "LTER/CWT",
  definition: |||-
    The Coweeta LTER research program is based in the eastern deciduousforest of the Blue Ridge
    Physiographic Province of the southernAppalachian Mountains. The LTER program was established in
    1980 and isthe centerpiece of a long-term cooperation between the University ofGeorgia and the
    USDA Forest Service Coweeta Hydrologic Laboratory,sponsored by the National Science Foundation
    and a member of the LTERNetwork.The Coweeta LTER research program centers on the effects
    ofdisturbance and environmental gradients on biogeochemical cycling, andthe underlying watershed
    ecosystem processes that regulate and respondto those cycles.  It now represents one of the
    longest continuousenvironmental studies of any North American landscape. Our currentresearch on
    the ecological and socioeconomic dimensions of past,present and future land use in the southern
    Appalachian Mountainscontributes directly to the LTER Goals for the Decade of Synthesis.Website:
    'http://coweeta.ecology.uga.edu/'[Summary provided by Coweeta LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Coweeta Hydrologic Laboratory, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://coweeta.ecology.uga.edu/",
    },
  ],
})
