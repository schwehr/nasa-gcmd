// NASA GCMD KMS v25.5 — providers: UT/DOT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "959c502e-9425-496b-887e-d475482681c3",
  scheme: "providers",
  pref_label: "UT/DOT",
  definition: |||-
    The Utah Department of Transportation (UDOT) provides all thenecessary transportation needs and
    information for Utah statecitizens. Annually they work to identify strategic goals andfocus
    areas in a plan for the coming year. This plan drives thedepartment's overall performance. This
    year, UDOT has not onlyworked to fine tune and evaluate its strategic goals and focusareas, but
    to make them a focal point for employees andstakeholders.Website:
    'http://www.dot.state.ut.us/index.php'[Summary provided by UDOT]
  |||,
  broader: ["fac0fd8e-e9e6-4577-8671-ab06ff416d6c"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Transportation, Utah",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dot.state.ut.us/",
    },
  ],
})
