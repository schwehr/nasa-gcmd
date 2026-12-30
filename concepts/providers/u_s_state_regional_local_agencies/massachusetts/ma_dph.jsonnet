// NASA GCMD KMS v25.5 — providers: MA/DPH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31c9a629-945d-41a1-9d37-4955e6b08c0e",
  scheme: "providers",
  pref_label: "MA/DPH",
  definition: |||-
    We are dedicated to our mission, to serve all the people in the Commonwealth, particularly the
    under served, and to promote healthy people, healthy families, healthy communities and healthy
    environments through compassionate care, education and prevention. Your health is our
    concern.Summary Provided By:http://www.mass.gov/dph/dphhome.htm
  |||,
  broader: ["fbe3af20-05f8-4b16-8aaf-60410797c91d"],
  alt_labels: [
    {
      lang: "en",
      text: "Massachusetts Department of Public Health",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mass.gov/dph/",
    },
  ],
})
