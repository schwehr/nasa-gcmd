// NASA GCMD KMS v25.5 — instruments: AAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df26ec0f-95c1-4b5c-bc48-324718391239",
  scheme: "instruments",
  pref_label: "AAS",
  definition: |||-
    Atomic Absorption Spectrophotometry (AAS) is an analyticaltechnique used to measure a wide range
    of elements in materialssuch as metals, pottery and glass. Although it is a destructivetechnique
    (unlike ED-XRF), the sample size needed is very small(typically about 10 milligrams - i.e. one
    hundredth of a gram)and its removal causes little damage. The sample is accuratelyweighed and
    then dissolved, often using strong acids. Theresulting solution is sprayed into the flame of the
    instrumentand atomised (see schematic diagram). Light of a suitablewavelength for a particular
    element is shone through the flame,and some of this light is absorbed by the atoms of thesample.
    The amount of light absorbed is proportional to theconcentration of the element in the solution,
    and hence in theoriginal object. Measurements are made separately for eachelement of interest in
    turn to achieve a complete analysis ofan object, and thus the technique is relatively slow
    touse. However, i t is very sensitive and it can measure traceelements down to the part per
    million level, as well as beingable to measure elements present in minor and major
    amounts.Additional information available
    at'http://www.thebritishmuseum.ac.uk/science/text/techniques/sr-tech-aas-t.html'
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Atomic Absorption Spectrophotometry",
      category: "primary",
    },
  ],
})
