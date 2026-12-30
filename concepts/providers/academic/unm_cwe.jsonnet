// NASA GCMD KMS v25.5 — providers: UNM/CWE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "627e88bc-5d2f-4b61-99cd-56d649ede7cf",
  scheme: "providers",
  pref_label: "UNM/CWE",
  created: "2021-05-12",
  modified: "2021-05-12 16:38:38.0",
  reference: "http://cwe.unm.edu/",
  definition: |||-
    The mission of the Center for Water and the Environment is to increase the participation of
    underrepresented minorities (URM) in science, technology, engineering and math (STEM)
    professions while conducting cutting-edge research into technological and engineering-based
    solutions to problems with water and the environment, in a framework that considers the social,
    economic, policy, regulatory, and legal implications. Practical solutions to problems related to
    water availability in arid environments and in times of drought, and problems associated with
    energy generation and consumption are particularly relevant to the Center’s mission, in light of
    the criticality of these issues to the state of New Mexico, the southwestern United States, and
    their global importance.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Water and the Environment, University of New Mexico",
      category: "primary",
    },
  ],
})
