// NASA GCMD KMS v25.5 — providers: GETECH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cff9c129-1790-42a4-97cc-e56c19b0e763",
  scheme: "providers",
  pref_label: "GETECH",
  definition: |||-
    GETECH provides gravity and magnetic data and related management andinterpretation services to
    the international oil and miningexploration industry. By using gravity and magnetic data,
    andinvolving GETECH early in exploration programmes, companies havediscovered they can be more
    cost effective and focused in theirdecision making.Website: 'http://www.getech.com/'[Summary
    provided by GETECH.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Geophysical Exploration Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.getech.com/",
    },
  ],
})
