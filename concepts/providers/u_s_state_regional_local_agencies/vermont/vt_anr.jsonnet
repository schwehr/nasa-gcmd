// NASA GCMD KMS v25.5 — providers: VT/ANR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b4bfe0f-59f4-4374-86c2-3d14da0b4796",
  scheme: "providers",
  pref_label: "VT/ANR",
  definition: |||-
    The mission of the Vermont Agency of Natural Resources is 'Toprotect, sustain, and enhance
    Vermont's natural resources, forthe benefit of this and future generations.' To meet
    thismission, the Agency's 550 employees work across Vermont toprotect and enhance our state's
    air, water, forest, and othernatural resources.Vermonters have a long and rich tradition of
    takingresponsibility for many matters within their communities. Someissues, however, are best
    addressed at the state level. A river,for instance, flows through many towns. Furthermore, the
    stateis the obvious level of government to administer many federallymandated programs.Website
    'http://www.anr.state.vt.us/'[Summary provided by the Vermont ANR]
  |||,
  broader: ["50accf29-1496-4528-89a3-411705d9b10e"],
  alt_labels: [
    {
      lang: "en",
      text: "Agency of Natural Resources, Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.anr.state.vt.us/",
    },
  ],
})
