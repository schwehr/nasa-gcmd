// NASA GCMD KMS v25.5 — sciencekeywords: CROP EMERGENCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c31e6af1-d4fd-408c-9fca-bd0697a45891",
  scheme: "sciencekeywords",
  pref_label: "CROP EMERGENCE",
  modified: "2025-08-12T18:40:41.729Z",
  reference: "https://www.fao.org/agrovoc/concepts-of-the-month/seedling-emergence#:~:text=Emergence%20represents%20the%20point%20in,and%20when%20photosynthetic%20autotrophism%20begins.",
  definition: |||-
    The period during which a seedling is weaned from dependence upon nonrenewable seed reserves
    originally produced by its parent, and when photosynthetic autotrophism begins. Emergence occurs
    when the cotyledon(s) of the seedling penetrates the soil surface (i.e. sprouting).
  |||,
  broader: ["25be3b9a-9d4c-4b5b-8d24-b1f519913d90"],
})
