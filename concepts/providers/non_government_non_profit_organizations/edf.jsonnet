// NASA GCMD KMS v25.5 — providers: EDF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d547c94-161c-4da7-8e83-5cbfe94ff240",
  scheme: "providers",
  pref_label: "EDF",
  definition: |||-
    Mission StatementEnvironmental Defense is a leading national nonprofit organization representing
    more than 500,000 members. Since 1967, we have linked science, economics and law to create
    innovative, equitable and cost-effective solutions to society's most urgent environmental
    problems.Environmental Defense is dedicated to protecting the environmental rights of all
    people, including future generations. Among these rights are access to clean air and water,
    healthy and nourishing food, and flourishing ecosystems.Guided by science, Environmental Defense
    evaluates environmental problems and works to create and advocate solutions that win lasting
    political, economic and social support because they are nonpartisan, cost-efficient and
    fair.Environmental Defense believes that a sustainable environment will require economic and
    social systems that are equitable and just. We affirm our commitment to the environmental rights
    of the poor and people of color.As an American organization, Environmental Defense will always
    pay special attention to American environmental problems and to America's role in both causing
    and solving global environmental problems.Summary provided by http://www.edf.org/home.cfm
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Defense Fund",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.environmentaldefense.org/home.cfm",
    },
  ],
})
