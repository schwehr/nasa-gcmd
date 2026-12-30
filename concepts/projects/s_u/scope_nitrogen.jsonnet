// NASA GCMD KMS v25.5 — projects: SCOPE NITROGEN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "065824bc-7753-44e0-b419-c17d55edf819",
  scheme: "projects",
  pref_label: "SCOPE NITROGEN",
  definition: |||-
    SCOPE project results are usually published as synthesis reports, state-of-the-science analyses
    and evaluations of environmental issues. Mid-term results of a project are often published as
    proceedings volumes, or as articles in learned reviews. Tradebook publications based on the
    synthesis reports and project results target a wider public.Information provided by
    http://www.icsu-scope.org/publications.htm
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SCOPE NITROGEN PROJECT",
      category: "primary",
    },
  ],
})
