// NASA GCMD KMS v25.5 — projects: GOMC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9db20a07-d2bf-435d-b0ff-cd5a490cc73f",
  scheme: "projects",
  pref_label: "GOMC",
  definition: |||-
    The Gulf of Maine Council on the Marine Environment is a U.S.-Canadian partnership of government
    and non-government organizations working to maintain and enhance environmental quality in the
    Gulf of Maine to allow for sustainable resource use by existing and future generations. We
    organize conferences and workshops; offer grants and recognition awards; conduct environmental
    monitoring; provide science translation to management; raise public awareness about the Gulf;
    and connect people, organizations, and information. Information provided by
    http://www.gulfofmaine.org/council/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Maine Council on the Marine Environment",
      category: "primary",
    },
  ],
})
