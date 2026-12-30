// NASA GCMD KMS v25.5 — instruments: Gauges
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "271601ce-3e85-4090-b70d-d28a70095c2d",
  scheme: "instruments",
  pref_label: "Gauges",
  modified: "2024-12-04 09:45:29.0",
  reference: "Ray Herren, Agricultural Mechanics: Fundamentals & Applications (2009), p. 109",
  definition: |||-
    A device used to make measurements or to display certain dimensional information. A wide variety
    of tools exist which serve such functions, ranging from simple pieces of material against which
    sizes can be measured to complex pieces of machinery. Dimensional properties include thickness,
    gap in space, diameter of materials.
  |||,
  broader: ["ff564c87-78f2-47eb-a857-a4bdc0a71ae5"],
})
