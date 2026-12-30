// NASA GCMD KMS v25.5 — instruments: MMS SCM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20ee59ce-5b73-490f-a7f9-68436314a525",
  scheme: "instruments",
  pref_label: "MMS SCM",
  created: "2015-04-07",
  modified: "2015-04-07 14:34:07.0",
  definition: |||-
    The Search Coil Magnetometerprovides direct measurements ofchanges in the magnetic fields,
    usingsomething called an inductionmagnetometer. The magnetometercontains a coil of wire around
    aferromagnetic material. It is a basic lawof physics that a changing magneticfield near such a
    coil will induce avoltage. This voltage, in turn, can beused to measure how the magneticfield
    changes.The SCM was developed at theLaboratory for Plasma Physics inParis, France.
  |||,
  broader: ["deac2632-5c17-4d15-ae92-c61ebc5a405a"],
  alt_labels: [
    {
      lang: "en",
      text: "Search Coil Magnetometer",
      category: "primary",
    },
  ],
})
