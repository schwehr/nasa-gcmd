// NASA GCMD KMS v25.5 — projects: AAE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cda4025c-b996-442d-90f9-1b75af7ff6e6",
  scheme: "projects",
  pref_label: "AAE",
  definition: |||-
    Sir Douglas Mawson (1882-1958) is Australia's most renowned Antarcticscientist and explorer. In
    1911 Mawson organized and commanded theAustralasian Antarctic Expedition (AAE 1911-14) and was
    the solesurvivor of a three-man sledging journey that ended tragically. Whilethere, they studies
    the landscape and the ecosystem of the Antarctic.For additional information on Sir Douglas
    Mawson and the project linkto 'http://209.207.189.31/antarctic/history/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Australasian Antarctic Expedition of 1911-14",
      category: "primary",
    },
  ],
})
