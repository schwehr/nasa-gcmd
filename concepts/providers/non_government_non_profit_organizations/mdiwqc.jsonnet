// NASA GCMD KMS v25.5 — providers: MDIWQC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92dc7d21-d324-42da-9d82-3ec0f9b744f1",
  scheme: "providers",
  pref_label: "MDIWQC",
  definition: |||-
    The Mount Desert Island Water Quality Coalition, a nonprofit organization, issupported and
    driven by island residents, businesses and visitors alike. Webelieve working cooperatively with
    the wide diversity of people who have astake in the quality of MDI's water is the only way to
    achieve our goals. Our methods of data collection and presentation adhere to strict
    scientificstandards. As a result, our efforts have earned recognition and credibilitythroughout
    the community.The Coalition is a model for other communities of how to foster a
    workingrelationship between students and teachers with community volunteers, engagingthem
    together in the process of solving environmental problems.  Through theMDIWQC programs, young
    (and not-so young) people learn about the strength oftheir voices and achieve a sense of
    ownership of MDI. This encourages them tosustain community environmental improvements and
    changed behaviors.Through community education and outreach, the Coalition strives to
    helpislanders voluntarily change behaviors that could harm MDI's water quality,without the time
    consuming and financial drain that traditional 'top-down'legislative change would
    involve.[Source: 'http://www.mdiwqc.org/']
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Mount Desert Island Water Quality Coalition",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mdiwqc.org/",
    },
  ],
})
