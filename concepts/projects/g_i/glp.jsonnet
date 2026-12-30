// NASA GCMD KMS v25.5 — projects: GLP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b35d56d-d17e-4193-81d2-401b47905250",
  scheme: "projects",
  pref_label: "GLP",
  definition: |||-
    The Great Lakes Program was established in 1985 to support efforts designed to protect and
    preserve the Great Lakes Ecosystem. This ecologically and economically important ecosystem is
    home to more than 40 million people in the United States and Canada.The mission of the Great
    lakes Program is to coordinate the development, evaluation, and synthesis of scientific and
    technical knowledge on the Great Lakes Ecosystem in support of public education and policy
    formation.This information is provided by http://www.eng.buffalo.edu/glp/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Great Lakes Program",
      category: "primary",
    },
  ],
})
