// NASA GCMD KMS v25.5 — instruments: AWIN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c839e60-aa49-4854-92f7-1c149177c45b",
  scheme: "instruments",
  pref_label: "AWIN",
  definition: |||-
    An automatic weigh and identification nest-system (AWIN) hasbeen developed to study two closely
    related petrel species inAntarctica. It has been used for a study on the breeding andforaging
    ecology of the Antarctic petrel (Thalassoicaantarctica) and the Southern fulmar (Fulmarus
    glacialoides) onArdery Island, Antarctica (66S, 110E). In three consecutiveseasons (1996-1999),
    30 to 45 artificial nests (Figure 1) havebeen operational each year in two study colonies on
    theisland. The nests in these colonies were connected with thedatalogger-computer in the field
    camp with cables up to 800 maway.Additional information available
    at'http://www.noldus.com/events/mb2000/program/abstracts/creuwels.html'
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Automatic Weigh and Identification Nest-System",
      category: "primary",
    },
  ],
})
